.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "aiControl"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Ls62;

    iget-object v1, v1, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    const-string v2, "pickAiParam"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc20;->E(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->Z0()J

    move-result-wide v0

    long-to-int v0, v0

    shr-int/lit8 v0, v0, 0x2

    and-int/lit16 v0, v0, 0xff

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Ls62;

    iget-object v1, v1, Ls62;->u:Lcom/atom/common/views/StrokeTextView;

    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 6
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Expect_to_fly_100_meters_forward:I

    .line 7
    sget-object v4, Lej0;->a:Lej0;

    mul-int/lit8 v0, v0, 0x24

    const/4 v5, 0x0

    if-nez p1, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    invoke-virtual {v4, v0, v6}, Lej0;->c(IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ls62;

    iget-object v0, v0, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-virtual {v0, v5}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setFt(Z)V

    return-void
.end method
