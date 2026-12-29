.class public final Lcom/ipotensic/protocol/data/send/entity/CameraFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008#\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003J\t\u0010#\u001a\u00020\rH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003Jw\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001J\u0013\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\rH\u00d6\u0001J\t\u00100\u001a\u000201H\u00d6\u0001R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0016\"\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0016\"\u0004\u0008\u001d\u0010\u0018R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0016\"\u0004\u0008\u001f\u0010\u0018R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0016\"\u0004\u0008 \u0010\u0018\u00a8\u00062"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/CameraFunction;",
        "",
        "isWaterMarkerOpen",
        "",
        "isPhotoGpsOpen",
        "isPreviewOpen",
        "isHighJpegOpen",
        "isH265Open",
        "isH265PreviewOpen",
        "isDefog",
        "isTargetAutoCenter",
        "isRemoteSemiButton",
        "functionMask",
        "",
        "functionMask2",
        "(ZZZZZZZZZII)V",
        "getFunctionMask",
        "()I",
        "setFunctionMask",
        "(I)V",
        "getFunctionMask2",
        "setFunctionMask2",
        "()Z",
        "setDefog",
        "(Z)V",
        "setH265Open",
        "setH265PreviewOpen",
        "setHighJpegOpen",
        "setPhotoGpsOpen",
        "setPreviewOpen",
        "setRemoteSemiButton",
        "setTargetAutoCenter",
        "setWaterMarkerOpen",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private functionMask:I

.field private functionMask2:I

.field private isDefog:Z

.field private isH265Open:Z

.field private isH265PreviewOpen:Z

.field private isHighJpegOpen:Z

.field private isPhotoGpsOpen:Z

.field private isPreviewOpen:Z

.field private isRemoteSemiButton:Z

.field private isTargetAutoCenter:Z

.field private isWaterMarkerOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;-><init>(ZZZZZZZZZIIILn01;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    .line 4
    iput-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    .line 5
    iput-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    .line 6
    iput-boolean p4, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    .line 7
    iput-boolean p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    .line 8
    iput-boolean p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    .line 9
    iput-boolean p7, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    .line 10
    iput-boolean p8, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    .line 11
    iput-boolean p9, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    .line 12
    iput p10, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    .line 13
    iput p11, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZIIILn01;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move p12, v0

    :goto_0
    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move p12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;-><init>(ZZZZZZZZZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;ZZZZZZZZZIIILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/CameraFunction;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p4, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget p10, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget p11, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->copy(ZZZZZZZZZII)Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZII)Lcom/ipotensic/protocol/data/send/entity/CameraFunction;
    .locals 12

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;-><init>(ZZZZZZZZZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    iget-boolean v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getFunctionMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFunctionMask2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    if-eqz v2, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    if-eqz v2, :cond_4

    move v2, v1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    if-eqz v2, :cond_5

    move v2, v1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    if-eqz v2, :cond_6

    move v2, v1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    if-eqz v2, :cond_7

    move v2, v1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isH265Open()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isH265PreviewOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHighJpegOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPhotoGpsOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreviewOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRemoteSemiButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTargetAutoCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWaterMarkerOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDefog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFunctionMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFunctionMask2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setH265Open(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setH265PreviewOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHighJpegOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPhotoGpsOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteSemiButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetAutoCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWaterMarkerOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraFunction(isWaterMarkerOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPhotoGpsOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreviewOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPreviewOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHighJpegOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isHighJpegOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isH265Open="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isH265PreviewOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265PreviewOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDefog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTargetAutoCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRemoteSemiButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", functionMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", functionMask2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->functionMask2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
