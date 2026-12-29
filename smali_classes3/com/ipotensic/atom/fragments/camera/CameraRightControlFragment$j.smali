.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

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
    sget-object v0, Lp72;->a:Lp72;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 26
    .line 27
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Low_Power_Mode_only_supports_1080p_24_fps_standard_recording:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;->g:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lf80;->W4()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
