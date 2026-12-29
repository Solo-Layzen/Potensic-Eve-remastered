.class public final Lcom/ipotensic/atom/activitys/KernelActivity$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-object p1, Lb53;->a:Lb53$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lsk4;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lb53;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Lb53$a;->b(Lb53;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "guideControl"

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    :cond_2
    invoke-virtual {p1}, Lo53;->o()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->l2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v2

    .line 88
    :goto_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->t1()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lo53;->u(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$e;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lf80;->u1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lni0;->c:Lni0;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
