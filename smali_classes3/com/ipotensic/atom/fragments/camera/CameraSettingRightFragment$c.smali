.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$c;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->M(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)Lzp4;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzp4;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    .line 3
    sget-object v1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->Companion:Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;

    invoke-virtual {v1, p1}, Lcom/ipotensic/protocol/data/send/entity/CameraWB$Companion;->getSSArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->d1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v0, 0x1

    aget v4, p1, v0

    const/16 v9, 0x79

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraWB;ZIIIZIZILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->v0()La63;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
