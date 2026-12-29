.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$g;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lu62;

    iget-object v0, v0, Lu62;->i:Lcom/ipotensic/atom/views/ScaleView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x5

    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0xa

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ScaleView;->setPosition(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lu62;

    iget-object v0, v0, Lu62;->i:Lcom/ipotensic/atom/views/ScaleView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0xa

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ScaleView;->setPosition(I)V

    return-void
.end method
