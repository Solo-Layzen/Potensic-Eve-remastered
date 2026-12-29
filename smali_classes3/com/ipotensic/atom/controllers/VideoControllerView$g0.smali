.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$g0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$g0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu10;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$g0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "cameraViewModel"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lf80;->Q3()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    invoke-virtual {v2}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/logan/render/bean/PreviewPosition;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lu10;->e()Lwx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->L(Lcom/ipotensic/atom/controllers/VideoControllerView;Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-wide/16 v2, 0x12c

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$g0;->a(Lu10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
