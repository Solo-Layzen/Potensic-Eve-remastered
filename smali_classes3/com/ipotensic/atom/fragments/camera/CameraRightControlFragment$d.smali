.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->d1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->d1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ls62;

    .line 59
    .line 60
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->s(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ls62;

    .line 90
    .line 91
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;->a(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
