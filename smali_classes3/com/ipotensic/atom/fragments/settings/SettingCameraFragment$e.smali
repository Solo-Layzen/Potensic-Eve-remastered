.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$e;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Lf80;->Y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    if-eqz v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    float-to-double v3, v1

    const/high16 v1, 0x40c00000    # 6.0f

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v12, v1

    const/16 v14, 0x1bf

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v9, p1

    invoke-static/range {v2 .. v15}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;ZZZZZZZZZIIILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lb63;->a:Lb63$b;

    invoke-virtual {v2}, Lb63$b;->a()Lb63;

    move-result-object v2

    sget-object v3, Lu20;->a:Lu20;

    invoke-virtual {v3}, Lu20;->f0()La63;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lb63;->v(La63;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
