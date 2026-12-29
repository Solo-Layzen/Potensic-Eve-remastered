.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->k4()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->L2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lt62;

    iget-object v0, v0, Lt62;->l:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " P"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt62;

    iget-object p1, p1, Lt62;->l:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
