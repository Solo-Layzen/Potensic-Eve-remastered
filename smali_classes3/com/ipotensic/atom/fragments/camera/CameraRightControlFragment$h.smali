.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Llj5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf80;->F3()Lis0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lp72;->a:Lp72;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_Low_Power_Mode_only_supports_1080p_24_fps_standard_recording:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object p1, Ls44;->a:Ls44;

    .line 37
    .line 38
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Ll02;->g:Ll02;

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lf80;->e4()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lf80;->X4()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
