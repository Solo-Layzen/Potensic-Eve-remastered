.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, p1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 23
    .line 24
    new-instance v1, Lsk4;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lsk4;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    const/4 v0, 0x2

    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ls62;

    .line 57
    .line 58
    iget-object p1, p1, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 59
    .line 60
    const-string p2, "viewZoom"

    .line 61
    .line 62
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-wide/16 v1, 0xbb8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x4

    .line 89
    const-wide/16 v0, 0x64

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    if-nez p2, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;->a(FI)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    return-object p1
.end method
