.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->X3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
