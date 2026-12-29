.class public final Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$a2;->invoke(Lsk4;)V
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

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7;

    .line 8
    .line 9
    iget-object v0, v0, Lo7;->w:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "guideControl"

    .line 27
    .line 28
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lo7;

    .line 39
    .line 40
    iget-object v1, v1, Lo7;->w:Landroid/view/View;

    .line 41
    .line 42
    const-string v2, "guideBenchmark"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lk02;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lk02;->c:Lk02;

    .line 66
    .line 67
    :cond_1
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lw02;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Lo53;->D(Landroid/view/View;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
