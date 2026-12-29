.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->R(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)I

    move-result v0

    if-eq v0, p1, :cond_6

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 4
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v2

    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc80;

    if-nez v2, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v3, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    sget-object v3, Lip4;->f:Lip4$c;

    invoke-virtual {v3}, Lip4$c;->f()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    .line 7
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 8
    new-instance v5, Lsk4;

    sget-object v6, Lx20;->d:Lx20;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v7

    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v6, Lsk4;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v0

    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v3}, Lip4$c;->f()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v0

    .line 11
    invoke-direct {v4, v5, v6, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 12
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, v4}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    goto/16 :goto_1

    .line 13
    :cond_2
    sget-object v3, Lip4;->f:Lip4$c;

    invoke-virtual {v3}, Lip4$c;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    .line 14
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    new-instance v5, Lsk4;

    sget-object v6, Lx20;->c:Lx20;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v7

    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v6, Lsk4;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v0

    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v3}, Lip4$c;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v0

    .line 18
    invoke-direct {v4, v5, v6, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 19
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, v4}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    goto/16 :goto_1

    .line 20
    :cond_3
    sget-object v3, Lip4;->f:Lip4$c;

    invoke-virtual {v3}, Lip4$c;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    .line 21
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 22
    new-instance v5, Lsk4;

    sget-object v6, Lx20;->d:Lx20;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v7

    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v6, Lsk4;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v0

    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v3}, Lip4$c;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v0

    .line 25
    invoke-direct {v4, v5, v6, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 26
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, v4}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    goto :goto_1

    .line 27
    :cond_4
    sget-object v3, Lip4;->f:Lip4$c;

    invoke-virtual {v3}, Lip4$c;->g()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    .line 28
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 29
    new-instance v5, Lsk4;

    sget-object v6, Lx20;->d:Lx20;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v7

    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v6, Lsk4;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object v0

    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v3}, Lip4$c;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/CameraParam;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/CameraParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v0

    .line 32
    invoke-direct {v4, v5, v6, v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 33
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0, v4}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 34
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$e;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->W(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;I)V

    :cond_6
    return-void
.end method
