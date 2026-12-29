.class public final Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->X(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->Z(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->W(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->a0(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lvo4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lvo4;->g()Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 5
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getParamType()Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    move-result-object v2

    sget-object v3, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$d$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam3()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam3()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 7
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object p1

    .line 10
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    .line 11
    invoke-direct {v2, v3, p1, v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 12
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->W(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1, v2}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll72;

    iget-object p1, p1, Ll72;->E:Lcom/ipotensic/atom/views/DelayShotParamView;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getLable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/DelayShotParamView;->setParam(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam2()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam2()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    .line 15
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object p1

    .line 18
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    .line 19
    invoke-direct {v2, v3, p1, v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 20
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->W(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1, v2}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 21
    :cond_3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll72;

    iget-object p1, p1, Ll72;->F:Lcom/ipotensic/atom/views/DelayShotParamView;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getLable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/DelayShotParamView;->setParam(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_4
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->getParam1()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    .line 23
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    move-result-object p1

    .line 26
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object v4

    .line 27
    invoke-direct {v2, v3, p1, v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 28
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->W(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)Lf80;

    move-result-object p1

    invoke-virtual {p1, v2}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 29
    :cond_5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ll72;

    iget-object p1, p1, Ll72;->H:Lcom/ipotensic/atom/views/DelayShotParamView;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;->getLable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/DelayShotParamView;->setParam(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
