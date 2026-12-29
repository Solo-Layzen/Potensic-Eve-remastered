.class public final Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lr62;

    iget-object v0, v0, Lr62;->h:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->e3()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->u0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lr62;

    iget-object v0, v0, Lr62;->l:Lcom/atom/common/views/StrokeOuterShadowTextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->camera_em:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->camera_ev:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->z0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->y0(Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V

    return-void
.end method
