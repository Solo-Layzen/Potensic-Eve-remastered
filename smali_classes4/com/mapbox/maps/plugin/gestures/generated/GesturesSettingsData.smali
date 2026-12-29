.class final Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0012\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u0010\u0010+\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u00bc\u0001\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00101\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00104\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00108\u001a\u00020\u00022\u0008\u00107\u001a\u0004\u0018\u000106H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u00105J \u0010?\u001a\u00020>2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010A\u001a\u0004\u0008B\u0010\u001a\"\u0004\u0008C\u0010DR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010A\u001a\u0004\u0008E\u0010\u001a\"\u0004\u0008F\u0010DR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010A\u001a\u0004\u0008G\u0010\u001a\"\u0004\u0008H\u0010DR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010A\u001a\u0004\u0008I\u0010\u001a\"\u0004\u0008J\u0010DR\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010A\u001a\u0004\u0008K\u0010\u001a\"\u0004\u0008L\u0010DR\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010M\u001a\u0004\u0008N\u0010 \"\u0004\u0008O\u0010PR\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010A\u001a\u0004\u0008Q\u0010\u001a\"\u0004\u0008R\u0010DR\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010A\u001a\u0004\u0008S\u0010\u001a\"\u0004\u0008T\u0010DR\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010A\u001a\u0004\u0008U\u0010\u001a\"\u0004\u0008V\u0010DR$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010W\u001a\u0004\u0008X\u0010%\"\u0004\u0008Y\u0010ZR\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010A\u001a\u0004\u0008[\u0010\u001a\"\u0004\u0008\\\u0010DR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008]\u0010\u001a\"\u0004\u0008^\u0010DR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010A\u001a\u0004\u0008_\u0010\u001a\"\u0004\u0008`\u0010DR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010A\u001a\u0004\u0008a\u0010\u001a\"\u0004\u0008b\u0010DR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010A\u001a\u0004\u0008c\u0010\u001a\"\u0004\u0008d\u0010DR\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010e\u001a\u0004\u0008f\u0010,\"\u0004\u0008g\u0010hR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010A\u001a\u0004\u0008i\u0010\u001a\"\u0004\u0008j\u0010D\u00a8\u0006k"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;",
        "Landroid/os/Parcelable;",
        "",
        "rotateEnabled",
        "pinchToZoomEnabled",
        "scrollEnabled",
        "simultaneousRotateAndPinchToZoomEnabled",
        "pitchEnabled",
        "Lcom/mapbox/maps/plugin/ScrollMode;",
        "scrollMode",
        "doubleTapToZoomInEnabled",
        "doubleTouchToZoomOutEnabled",
        "quickZoomEnabled",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "focalPoint",
        "pinchToZoomDecelerationEnabled",
        "rotateDecelerationEnabled",
        "scrollDecelerationEnabled",
        "increaseRotateThresholdWhenPinchingToZoom",
        "increasePinchToZoomThresholdWhenRotating",
        "",
        "zoomAnimationAmount",
        "pinchScrollEnabled",
        "<init>",
        "(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/mapbox/maps/plugin/ScrollMode;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lcom/mapbox/maps/ScreenCoordinate;",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()F",
        "component17",
        "copy",
        "(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljk6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Z",
        "getRotateEnabled",
        "setRotateEnabled",
        "(Z)V",
        "getPinchToZoomEnabled",
        "setPinchToZoomEnabled",
        "getScrollEnabled",
        "setScrollEnabled",
        "getSimultaneousRotateAndPinchToZoomEnabled",
        "setSimultaneousRotateAndPinchToZoomEnabled",
        "getPitchEnabled",
        "setPitchEnabled",
        "Lcom/mapbox/maps/plugin/ScrollMode;",
        "getScrollMode",
        "setScrollMode",
        "(Lcom/mapbox/maps/plugin/ScrollMode;)V",
        "getDoubleTapToZoomInEnabled",
        "setDoubleTapToZoomInEnabled",
        "getDoubleTouchToZoomOutEnabled",
        "setDoubleTouchToZoomOutEnabled",
        "getQuickZoomEnabled",
        "setQuickZoomEnabled",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "getFocalPoint",
        "setFocalPoint",
        "(Lcom/mapbox/maps/ScreenCoordinate;)V",
        "getPinchToZoomDecelerationEnabled",
        "setPinchToZoomDecelerationEnabled",
        "getRotateDecelerationEnabled",
        "setRotateDecelerationEnabled",
        "getScrollDecelerationEnabled",
        "setScrollDecelerationEnabled",
        "getIncreaseRotateThresholdWhenPinchingToZoom",
        "setIncreaseRotateThresholdWhenPinchingToZoom",
        "getIncreasePinchToZoomThresholdWhenRotating",
        "setIncreasePinchToZoomThresholdWhenRotating",
        "F",
        "getZoomAnimationAmount",
        "setZoomAnimationAmount",
        "(F)V",
        "getPinchScrollEnabled",
        "setPinchScrollEnabled",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private doubleTapToZoomInEnabled:Z

.field private doubleTouchToZoomOutEnabled:Z

.field private focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

.field private increasePinchToZoomThresholdWhenRotating:Z

.field private increaseRotateThresholdWhenPinchingToZoom:Z

.field private pinchScrollEnabled:Z

.field private pinchToZoomDecelerationEnabled:Z

.field private pinchToZoomEnabled:Z

.field private pitchEnabled:Z

.field private quickZoomEnabled:Z

.field private rotateDecelerationEnabled:Z

.field private rotateEnabled:Z

.field private scrollDecelerationEnabled:Z

.field private scrollEnabled:Z

.field private scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

.field private simultaneousRotateAndPinchToZoomEnabled:Z

.field private zoomAnimationAmount:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData$Creator;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData$Creator;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V
    .locals 1

    const-string v0, "scrollMode"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    .line 3
    iput-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    .line 4
    iput-boolean p3, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    .line 5
    iput-boolean p4, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 6
    iput-boolean p5, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    .line 7
    iput-object p6, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 8
    iput-boolean p7, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    .line 9
    iput-boolean p8, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    .line 10
    iput-boolean p9, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    .line 11
    iput-object p10, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 12
    iput-boolean p11, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    .line 13
    iput-boolean p12, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    .line 14
    iput-boolean p13, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    .line 15
    iput-boolean p14, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZILn01;)V
    .locals 19

    move/from16 v0, p18

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 19
    :goto_1
    invoke-direct/range {v1 .. v18}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;-><init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZILjava/lang/Object;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move/from16 p2, v1

    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    move/from16 p17, p2

    move/from16 p18, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move/from16 p17, v1

    move/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->copy(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    return v0
.end method

.method public final component10()Lcom/mapbox/maps/ScreenCoordinate;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    return v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    return v0
.end method

.method public final component6()Lcom/mapbox/maps/plugin/ScrollMode;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;
    .locals 19

    const-string v0, "scrollMode"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;-><init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    iget-object v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    iget-object v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    iget v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    iget-boolean p1, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getDoubleTapToZoomInEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubleTouchToZoomOutEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncreasePinchToZoomThresholdWhenRotating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncreaseRotateThresholdWhenPinchingToZoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchToZoomDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchToZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPitchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuickZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRotateDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRotateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollMode()Lcom/mapbox/maps/plugin/ScrollMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimultaneousRotateAndPinchToZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomAnimationAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    if-eqz v2, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    if-eqz v2, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    if-eqz v2, :cond_4

    move v2, v1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    if-eqz v2, :cond_5

    move v2, v1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    if-eqz v2, :cond_6

    move v2, v1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    if-eqz v2, :cond_7

    move v2, v1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/mapbox/maps/ScreenCoordinate;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    if-eqz v2, :cond_9

    move v2, v1

    :cond_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    if-eqz v2, :cond_a

    move v2, v1

    :cond_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    if-eqz v2, :cond_b

    move v2, v1

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    if-eqz v2, :cond_c

    move v2, v1

    :cond_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    if-eqz v2, :cond_d

    move v2, v1

    :cond_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    if-eqz v2, :cond_e

    goto :goto_1

    :cond_e
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDoubleTapToZoomInEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubleTouchToZoomOutEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFocalPoint(Lcom/mapbox/maps/ScreenCoordinate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    return-void
.end method

.method public final setIncreasePinchToZoomThresholdWhenRotating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIncreaseRotateThresholdWhenPinchingToZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinchScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinchToZoomDecelerationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPinchToZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPitchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setQuickZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRotateDecelerationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRotateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollDecelerationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollMode(Lcom/mapbox/maps/plugin/ScrollMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setSimultaneousRotateAndPinchToZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomAnimationAmount(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GesturesSettingsData(rotateEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pinchToZoomEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scrollEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", simultaneousRotateAndPinchToZoomEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pitchEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scrollMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doubleTapToZoomInEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", doubleTouchToZoomOutEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", quickZoomEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", focalPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinchToZoomDecelerationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rotateDecelerationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDecelerationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", increaseRotateThresholdWhenPinchingToZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", increasePinchToZoomThresholdWhenRotating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomAnimationAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pinchScrollEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->simultaneousRotateAndPinchToZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pitchEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTapToZoomInEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->doubleTouchToZoomOutEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->quickZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchToZoomDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->rotateDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->scrollDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increaseRotateThresholdWhenPinchingToZoom:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->increasePinchToZoomThresholdWhenRotating:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->zoomAnimationAmount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsData;->pinchScrollEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
