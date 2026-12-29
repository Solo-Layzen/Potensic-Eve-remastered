.class public interface abstract Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\t\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nR\u001c\u0010\u0010\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0013\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001c\u0010\u0016\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001c\u0010\u0019\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001c\u0010\u001c\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001c\u0010\"\u001a\u00020\u001d8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010%\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000fR\u001c\u0010(\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000fR\u001c\u0010+\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\r\"\u0004\u0008*\u0010\u000fR\u001e\u00101\u001a\u0004\u0018\u00010,8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u00104\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010\r\"\u0004\u00083\u0010\u000fR\u001c\u00107\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010\r\"\u0004\u00086\u0010\u000fR\u001c\u0010:\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010\r\"\u0004\u00089\u0010\u000fR\"\u0010?\u001a\u00020\u000b8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008;\u0010\r\"\u0004\u0008<\u0010\u000fR\u001c\u0010B\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010\r\"\u0004\u0008A\u0010\u000fR\u001c\u0010H\u001a\u00020C8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001c\u0010K\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010\r\"\u0004\u0008J\u0010\u000f\u00a8\u0006L"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;",
        "",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
        "getSettings",
        "()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings$Builder;",
        "Ljk6;",
        "block",
        "updateSettings",
        "(Lec2;)V",
        "",
        "getRotateEnabled",
        "()Z",
        "setRotateEnabled",
        "(Z)V",
        "rotateEnabled",
        "getPinchToZoomEnabled",
        "setPinchToZoomEnabled",
        "pinchToZoomEnabled",
        "getScrollEnabled",
        "setScrollEnabled",
        "scrollEnabled",
        "getSimultaneousRotateAndPinchToZoomEnabled",
        "setSimultaneousRotateAndPinchToZoomEnabled",
        "simultaneousRotateAndPinchToZoomEnabled",
        "getPitchEnabled",
        "setPitchEnabled",
        "pitchEnabled",
        "Lcom/mapbox/maps/plugin/ScrollMode;",
        "getScrollMode",
        "()Lcom/mapbox/maps/plugin/ScrollMode;",
        "setScrollMode",
        "(Lcom/mapbox/maps/plugin/ScrollMode;)V",
        "scrollMode",
        "getDoubleTapToZoomInEnabled",
        "setDoubleTapToZoomInEnabled",
        "doubleTapToZoomInEnabled",
        "getDoubleTouchToZoomOutEnabled",
        "setDoubleTouchToZoomOutEnabled",
        "doubleTouchToZoomOutEnabled",
        "getQuickZoomEnabled",
        "setQuickZoomEnabled",
        "quickZoomEnabled",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "getFocalPoint",
        "()Lcom/mapbox/maps/ScreenCoordinate;",
        "setFocalPoint",
        "(Lcom/mapbox/maps/ScreenCoordinate;)V",
        "focalPoint",
        "getPinchToZoomDecelerationEnabled",
        "setPinchToZoomDecelerationEnabled",
        "pinchToZoomDecelerationEnabled",
        "getRotateDecelerationEnabled",
        "setRotateDecelerationEnabled",
        "rotateDecelerationEnabled",
        "getScrollDecelerationEnabled",
        "setScrollDecelerationEnabled",
        "scrollDecelerationEnabled",
        "getIncreaseRotateThresholdWhenPinchingToZoom",
        "setIncreaseRotateThresholdWhenPinchingToZoom",
        "getIncreaseRotateThresholdWhenPinchingToZoom$annotations",
        "()V",
        "increaseRotateThresholdWhenPinchingToZoom",
        "getIncreasePinchToZoomThresholdWhenRotating",
        "setIncreasePinchToZoomThresholdWhenRotating",
        "increasePinchToZoomThresholdWhenRotating",
        "",
        "getZoomAnimationAmount",
        "()F",
        "setZoomAnimationAmount",
        "(F)V",
        "zoomAnimationAmount",
        "getPinchScrollEnabled",
        "setPinchScrollEnabled",
        "pinchScrollEnabled",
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


# virtual methods
.method public abstract getDoubleTapToZoomInEnabled()Z
.end method

.method public abstract getDoubleTouchToZoomOutEnabled()Z
.end method

.method public abstract getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;
.end method

.method public abstract getIncreasePinchToZoomThresholdWhenRotating()Z
.end method

.method public abstract getIncreaseRotateThresholdWhenPinchingToZoom()Z
.end method

.method public abstract getPinchScrollEnabled()Z
.end method

.method public abstract getPinchToZoomDecelerationEnabled()Z
.end method

.method public abstract getPinchToZoomEnabled()Z
.end method

.method public abstract getPitchEnabled()Z
.end method

.method public abstract getQuickZoomEnabled()Z
.end method

.method public abstract getRotateDecelerationEnabled()Z
.end method

.method public abstract getRotateEnabled()Z
.end method

.method public abstract getScrollDecelerationEnabled()Z
.end method

.method public abstract getScrollEnabled()Z
.end method

.method public abstract getScrollMode()Lcom/mapbox/maps/plugin/ScrollMode;
.end method

.method public abstract getSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;
.end method

.method public abstract getSimultaneousRotateAndPinchToZoomEnabled()Z
.end method

.method public abstract getZoomAnimationAmount()F
.end method

.method public abstract setDoubleTapToZoomInEnabled(Z)V
.end method

.method public abstract setDoubleTouchToZoomOutEnabled(Z)V
.end method

.method public abstract setFocalPoint(Lcom/mapbox/maps/ScreenCoordinate;)V
.end method

.method public abstract setIncreasePinchToZoomThresholdWhenRotating(Z)V
.end method

.method public abstract setIncreaseRotateThresholdWhenPinchingToZoom(Z)V
.end method

.method public abstract setPinchScrollEnabled(Z)V
.end method

.method public abstract setPinchToZoomDecelerationEnabled(Z)V
.end method

.method public abstract setPinchToZoomEnabled(Z)V
.end method

.method public abstract setPitchEnabled(Z)V
.end method

.method public abstract setQuickZoomEnabled(Z)V
.end method

.method public abstract setRotateDecelerationEnabled(Z)V
.end method

.method public abstract setRotateEnabled(Z)V
.end method

.method public abstract setScrollDecelerationEnabled(Z)V
.end method

.method public abstract setScrollEnabled(Z)V
.end method

.method public abstract setScrollMode(Lcom/mapbox/maps/plugin/ScrollMode;)V
.end method

.method public abstract setSimultaneousRotateAndPinchToZoomEnabled(Z)V
.end method

.method public abstract setZoomAnimationAmount(F)V
.end method

.method public abstract updateSettings(Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method
