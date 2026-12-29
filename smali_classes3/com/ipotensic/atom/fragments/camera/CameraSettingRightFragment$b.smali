.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    const-string p2, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)Lf80;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lf80;->I2()Lis0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    mul-int/lit8 p1, p1, 0x64

    .line 25
    .line 26
    add-int/lit16 p1, p1, 0x7d0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)Lf80;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lf80;->I2()Lis0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;->J(Lcom/ipotensic/atom/fragments/camera/CameraSettingRightFragment;)Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lf80;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v8, 0x5f

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lcom/ipotensic/protocol/data/send/entity/CameraWB;->copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraWB;ZIIIZIZILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraWB;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object v0, Lb63;->a:Lb63$b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lu20;->a:Lu20;

    .line 72
    .line 73
    invoke-virtual {v1}, Lu20;->v0()La63;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
