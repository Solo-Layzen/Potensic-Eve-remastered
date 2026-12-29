.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "CameraRightControlFragment"

    if-eqz p1, :cond_0

    .line 3
    const-string p1, "\u5f00\u542fAI\u5012\u8ba1\u65f6"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->C:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 5
    sget-object v0, Lc20;->m:Lc20$a;

    invoke-virtual {v0}, Lc20$a;->a()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0$a;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-direct {v2, v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    new-instance v3, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0$b;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-direct {v3, v4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0$b;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->h(ILandroidx/lifecycle/Lifecycle;Lec2;Lcc2;)V

    return-void

    .line 8
    :cond_0
    const-string p1, "\u91cd\u7f6eAI\u5012\u8ba1\u65f6"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ls62;

    iget-object p1, p1, Ls62;->C:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-virtual {p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->e()V

    return-void
.end method
