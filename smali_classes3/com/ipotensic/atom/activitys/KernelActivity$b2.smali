.class public final Lcom/ipotensic/atom/activitys/KernelActivity$b2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lbx1;)V
    .locals 3

    .line 1
    sget-object v0, Lbx1;->l:Lbx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lbx1;->k:Lbx1;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbx1;->r:Lbx1;

    .line 11
    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    :cond_0
    sget-object p1, Lb53;->a:Lb53$a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsk4;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb53;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Lb53$a;->c(Lb53;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lb53;->b:Lb53;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lp53;->y1(Lb53;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Lb53;->a:Lb53$a;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lsk4;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lb53;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1, v1}, Lb53$a;->b(Lb53;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-wide/16 v1, 0x1f4

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$b2;->a(Lbx1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
