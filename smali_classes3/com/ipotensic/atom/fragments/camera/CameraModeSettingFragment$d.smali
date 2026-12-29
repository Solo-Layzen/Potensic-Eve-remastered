.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq62;

    iget-object v0, v0, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lq62;

    iget-object v1, v1, Lq62;->d:Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;

    invoke-virtual {v1}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->getMCount()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/gridpage/CamModeIndicator;->setMCurrentPosition(I)V

    return-void
.end method
