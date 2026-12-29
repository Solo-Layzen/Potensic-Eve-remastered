.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "sbWb"

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu62;

    iget-object p1, p1, Lu62;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 4
    sget-object p1, Lax6;->a:Lax6;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lu62;

    iget-object v2, v2, Lu62;->h:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lu62;

    iget-object p1, p1, Lu62;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 6
    sget-object p1, Lax6;->a:Lax6;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lu62;

    iget-object v2, v2, Lu62;->h:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    return-void
.end method
