.class public final Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u00002\u00020\u0001:\u0001FB\u0093\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0096\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\"J \u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u00080\u0010/R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u00081\u0010/R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u00082\u0010/R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u00083\u0010/R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u00087\u0010/R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u00088\u0010/R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u00089\u0010/R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010:\u001a\u0004\u0008;\u0010<R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010-\u001a\u0004\u0008=\u0010/R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010-\u001a\u0004\u0008>\u0010/R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010-\u001a\u0004\u0008?\u0010/R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010-\u001a\u0004\u0008@\u0010/R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010-\u001a\u0004\u0008A\u0010/R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010-\u001a\u0004\u0008E\u0010/\u00a8\u0006G"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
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
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;",
        "toBuilder",
        "()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljk6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Z",
        "getRotateEnabled",
        "()Z",
        "getPinchToZoomEnabled",
        "getScrollEnabled",
        "getSimultaneousRotateAndPinchToZoomEnabled",
        "getPitchEnabled",
        "Lcom/mapbox/maps/plugin/ScrollMode;",
        "getScrollMode",
        "()Lcom/mapbox/maps/plugin/ScrollMode;",
        "getDoubleTapToZoomInEnabled",
        "getDoubleTouchToZoomOutEnabled",
        "getQuickZoomEnabled",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "getFocalPoint",
        "()Lcom/mapbox/maps/ScreenCoordinate;",
        "getPinchToZoomDecelerationEnabled",
        "getRotateDecelerationEnabled",
        "getScrollDecelerationEnabled",
        "getIncreaseRotateThresholdWhenPinchingToZoom",
        "getIncreasePinchToZoomThresholdWhenRotating",
        "F",
        "getZoomAnimationAmount",
        "()F",
        "getPinchScrollEnabled",
        "Builder",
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
            "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final doubleTapToZoomInEnabled:Z

.field private final doubleTouchToZoomOutEnabled:Z

.field private final focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

.field private final increasePinchToZoomThresholdWhenRotating:Z

.field private final increaseRotateThresholdWhenPinchingToZoom:Z

.field private final pinchScrollEnabled:Z

.field private final pinchToZoomDecelerationEnabled:Z

.field private final pinchToZoomEnabled:Z

.field private final pitchEnabled:Z

.field private final quickZoomEnabled:Z

.field private final rotateDecelerationEnabled:Z

.field private final rotateEnabled:Z

.field private final scrollDecelerationEnabled:Z

.field private final scrollEnabled:Z

.field private final scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

.field private final simultaneousRotateAndPinchToZoomEnabled:Z

.field private final zoomAnimationAmount:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Creator;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Creator;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 8
    iput-object p6, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 9
    iput-boolean p7, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 10
    iput-boolean p8, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 11
    iput-boolean p9, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 12
    iput-object p10, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 13
    iput-boolean p11, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 14
    iput-boolean p12, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 15
    iput-boolean p13, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 16
    iput-boolean p14, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 17
    iput-boolean p15, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZLn01;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;-><init>(ZZZZZLcom/mapbox/maps/plugin/ScrollMode;ZZZLcom/mapbox/maps/ScreenCoordinate;ZZZZZFZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.mapbox.maps.plugin.gestures.generated.GesturesSettings"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 45
    .line 46
    if-ne v1, v3, :cond_3

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 51
    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 55
    .line 56
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 57
    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 63
    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 69
    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 73
    .line 74
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 75
    .line 76
    if-ne v1, v3, :cond_3

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 81
    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 97
    .line 98
    if-ne v1, v3, :cond_3

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 103
    .line 104
    if-ne v1, v3, :cond_3

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 109
    .line 110
    if-ne v1, v3, :cond_3

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 115
    .line 116
    if-ne v1, v3, :cond_3

    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 121
    .line 122
    if-ne v1, v3, :cond_3

    .line 123
    .line 124
    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 125
    .line 126
    iget v3, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 127
    .line 128
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 135
    .line 136
    iget-boolean p1, p1, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 137
    .line 138
    if-ne v1, p1, :cond_3

    .line 139
    .line 140
    return v0

    .line 141
    :cond_3
    return v2
.end method

.method public final getDoubleTapToZoomInEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubleTouchToZoomOutEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncreasePinchToZoomThresholdWhenRotating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIncreaseRotateThresholdWhenPinchingToZoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchToZoomDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPinchToZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPitchEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuickZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRotateDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRotateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollDecelerationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollMode()Lcom/mapbox/maps/plugin/ScrollMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimultaneousRotateAndPinchToZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomAnimationAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v11, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    iget v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    return v1
.end method

.method public final toBuilder()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setRotateEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setPinchToZoomEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setScrollEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setSimultaneousRotateAndPinchToZoomEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setPitchEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setScrollMode(Lcom/mapbox/maps/plugin/ScrollMode;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setDoubleTapToZoomInEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setDoubleTouchToZoomOutEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setQuickZoomEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setFocalPoint(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setPinchToZoomDecelerationEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setRotateDecelerationEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setScrollDecelerationEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setIncreaseRotateThresholdWhenPinchingToZoom(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setIncreasePinchToZoomThresholdWhenRotating(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setZoomAnimationAmount(F)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;->setPinchScrollEnabled(Z)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GesturesSettings(rotateEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",\n      pinchToZoomEnabled="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scrollEnabled="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",\n      simultaneousRotateAndPinchToZoomEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",\n      pitchEnabled="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", scrollMode="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ",\n      doubleTapToZoomInEnabled="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ",\n      doubleTouchToZoomOutEnabled="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", quickZoomEnabled="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ",\n      focalPoint="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", pinchToZoomDecelerationEnabled="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ",\n      rotateDecelerationEnabled="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ",\n      scrollDecelerationEnabled="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ",\n      increaseRotateThresholdWhenPinchingToZoom="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ",\n      increasePinchToZoomThresholdWhenRotating="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ",\n      zoomAnimationAmount="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ",\n      pinchScrollEnabled="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x29

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lc76;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "out"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->simultaneousRotateAndPinchToZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pitchEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollMode:Lcom/mapbox/maps/plugin/ScrollMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTapToZoomInEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->doubleTouchToZoomOutEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->quickZoomEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->focalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchToZoomDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->rotateDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->scrollDecelerationEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increaseRotateThresholdWhenPinchingToZoom:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->increasePinchToZoomThresholdWhenRotating:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->zoomAnimationAmount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->pinchScrollEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
