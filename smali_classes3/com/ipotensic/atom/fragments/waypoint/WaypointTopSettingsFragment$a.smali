.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Saved_Successfully:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp87;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const-string v1, ""

    const-string v2, "1"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 6
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHoverTime()I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setHoverTime(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 8
    :pswitch_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 10
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getZoomType()Lfh7;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lfh7;->c:Lfh7;

    :cond_4
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setZoomType(Lfh7;)V

    .line 11
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getZoomRatio()F

    move-result v3

    goto :goto_4

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setZoomRatio(F)V

    goto :goto_3

    .line 12
    :pswitch_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 13
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 15
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYawType()Lxg7;

    move-result-object v4

    sget-object v6, Lxg7;->d:Lxg7;

    if-ne v4, v6, :cond_6

    .line 16
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLat()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLng()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiHeight()F

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    goto :goto_5

    .line 17
    :cond_6
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getGimbalType()Lkh2;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->updateGimbalType(Lkh2;)V

    .line 18
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getGimbalPitch()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setGimbalPitch(I)V

    goto :goto_5

    .line 19
    :cond_7
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 20
    :pswitch_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 21
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 23
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYawType()Lxg7;

    move-result-object v4

    sget-object v6, Lxg7;->d:Lxg7;

    if-ne v4, v6, :cond_8

    .line 24
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLat()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiLng()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getPoiHeight()F

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    goto :goto_6

    .line 25
    :cond_8
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYawType()Lxg7;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->updateYawType(Lxg7;)V

    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getYaw()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setYaw(I)V

    goto :goto_6

    .line 27
    :cond_9
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 28
    :pswitch_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 29
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 31
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getSpeed()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setSpeed(F)V

    .line 32
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getSpeedType()Lz16;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setSpeedType(Lz16;)V

    goto :goto_7

    .line 33
    :cond_a
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->e0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)V

    :cond_b
    :goto_8
    return-void

    .line 34
    :pswitch_5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 36
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    move-result v4

    goto :goto_a

    :cond_c
    const/high16 v4, 0x42480000    # 50.0f

    :goto_a
    invoke-virtual {v3, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setHeight(F)V

    goto :goto_9

    .line 37
    :cond_d
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;->d0(Lcom/ipotensic/atom/fragments/waypoint/WaypointTopSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
