.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$q;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lix;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$q;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt62;

    .line 10
    .line 11
    iget-object v0, v0, Lt62;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lix;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$q;->a(Lix;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
