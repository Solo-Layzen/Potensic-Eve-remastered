.class public interface abstract Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/MapPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ9\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u001a\u0010\nJ5\u0010!\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010#\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001b2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008#\u0010\"J?\u0010&\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010(\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008(\u0010\"J5\u0010*\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020)0\u001b2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008*\u0010\"J5\u0010,\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020+0\u001b2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH\u0017\u00a2\u0006\u0004\u0008,\u0010\"J=\u0010,\u001a\u00020\u001e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020+0\u001b2\u0006\u0010%\u001a\u00020$2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008,\u0010\'J#\u0010/\u001a\u00020\u001f2\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0-\"\u00020\u001eH&\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00104\u001a\u00020\u001f2\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H&\u00a2\u0006\u0004\u00084\u00105J-\u00107\u001a\u00020\u001f2\u0012\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0-\"\u00020\u001e2\u0008\u0008\u0002\u00106\u001a\u00020$H&\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010>\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010@\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008@\u0010?J\u001d\u0010A\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008A\u0010?J\u001d\u0010B\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008B\u0010?J\u001d\u0010C\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020+0<H&\u00a2\u0006\u0004\u0008C\u0010?J\u001d\u0010D\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020+0<H&\u00a2\u0006\u0004\u0008D\u0010?J\u001d\u0010E\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020)0<H&\u00a2\u0006\u0004\u0008E\u0010?J\u001d\u0010F\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020)0<H&\u00a2\u0006\u0004\u0008F\u0010?J\u001f\u0010H\u001a\u00020\u001f2\u000e\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0GH&\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010J\u001a\u00020\u001f2\u000e\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0GH&\u00a2\u0006\u0004\u0008J\u0010IJ\u001d\u0010K\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008K\u0010?J\u001d\u0010L\u001a\u00020\u001f2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0<H&\u00a2\u0006\u0004\u0008L\u0010?J\u0017\u0010N\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020MH&\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020MH&\u00a2\u0006\u0004\u0008P\u0010OJ#\u0010R\u001a\u00020\u001f2\u0012\u0010Q\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0-\"\u00020\u001eH&\u00a2\u0006\u0004\u0008R\u00100J#\u0010S\u001a\u00020\u001f2\u0012\u0010Q\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0-\"\u00020\u001eH&\u00a2\u0006\u0004\u0008S\u00100R\u001c\u0010X\u001a\u00020$8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u001e\u0010]\u001a\u0004\u0018\u00010\r8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006^"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "Lcom/mapbox/maps/CameraOptions;",
        "cameraOptions",
        "Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;",
        "animationOptions",
        "Landroid/animation/Animator$AnimatorListener;",
        "animatorListener",
        "Lcom/mapbox/common/Cancelable;",
        "easeTo",
        "(Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;",
        "",
        "amount",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "screenCoordinate",
        "scaleBy",
        "(DLcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;",
        "moveBy",
        "(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;",
        "first",
        "second",
        "rotateBy",
        "(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;",
        "pitch",
        "pitchBy",
        "(DLcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;",
        "flyTo",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;",
        "options",
        "Lkotlin/Function1;",
        "Landroid/animation/ValueAnimator;",
        "Ljk6;",
        "block",
        "createZoomAnimator",
        "(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;",
        "createAnchorAnimator",
        "",
        "useShortestPath",
        "createBearingAnimator",
        "(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;ZLec2;)Landroid/animation/ValueAnimator;",
        "createPitchAnimator",
        "Lcom/mapbox/maps/EdgeInsets;",
        "createPaddingAnimator",
        "Lcom/mapbox/geojson/Point;",
        "createCenterAnimator",
        "",
        "cameraAnimators",
        "registerAnimators",
        "([Landroid/animation/ValueAnimator;)V",
        "",
        "",
        "exceptOwnerList",
        "cancelAllAnimators",
        "(Ljava/util/List;)V",
        "cancelAnimators",
        "unregisterAnimators",
        "([Landroid/animation/ValueAnimator;Z)V",
        "currentZoom",
        "calculateScaleBy",
        "(DD)D",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;",
        "listener",
        "addCameraBearingChangeListener",
        "(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V",
        "addCameraPitchChangeListener",
        "addCameraZoomChangeListener",
        "removeCameraZoomChangeListener",
        "addCameraCenterChangeListener",
        "removeCameraCenterChangeListener",
        "addCameraPaddingChangeListener",
        "removeCameraPaddingChangeListener",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener;",
        "addCameraAnchorChangeListener",
        "(Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener;)V",
        "removeCameraAnchorChangeListener",
        "removeCameraBearingChangeListener",
        "removeCameraPitchChangeListener",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;",
        "addCameraAnimationsLifecycleListener",
        "(Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;)V",
        "removeCameraAnimationsLifecycleListener",
        "animators",
        "playAnimatorsTogether",
        "playAnimatorsSequentially",
        "getDebugMode",
        "()Z",
        "setDebugMode",
        "(Z)V",
        "debugMode",
        "getAnchor",
        "()Lcom/mapbox/maps/ScreenCoordinate;",
        "setAnchor",
        "(Lcom/mapbox/maps/ScreenCoordinate;)V",
        "anchor",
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
.method public abstract addCameraAnchorChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener<",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addCameraAnimationsLifecycleListener(Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;)V
.end method

.method public abstract addCameraBearingChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addCameraCenterChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Lcom/mapbox/geojson/Point;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addCameraPaddingChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Lcom/mapbox/maps/EdgeInsets;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addCameraPitchChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addCameraZoomChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract calculateScaleBy(DD)D
.end method

.method public abstract cancelAllAnimators(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createAnchorAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ">;",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createBearingAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;ZLec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Ljava/lang/Double;",
            ">;Z",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createCenterAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Lcom/mapbox/geojson/Point;",
            ">;",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createCenterAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;ZLec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Lcom/mapbox/geojson/Point;",
            ">;Z",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createPaddingAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Lcom/mapbox/maps/EdgeInsets;",
            ">;",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createPitchAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Ljava/lang/Double;",
            ">;",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract createZoomAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions<",
            "Ljava/lang/Double;",
            ">;",
            "Lec2;",
            ")",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation
.end method

.method public abstract easeTo(Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract flyTo(Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract getAnchor()Lcom/mapbox/maps/ScreenCoordinate;
.end method

.method public abstract getDebugMode()Z
.end method

.method public abstract moveBy(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract pitchBy(DLcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public varargs abstract playAnimatorsSequentially([Landroid/animation/ValueAnimator;)V
.end method

.method public varargs abstract playAnimatorsTogether([Landroid/animation/ValueAnimator;)V
.end method

.method public varargs abstract registerAnimators([Landroid/animation/ValueAnimator;)V
.end method

.method public abstract removeCameraAnchorChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorNullableChangeListener<",
            "Lcom/mapbox/maps/ScreenCoordinate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCameraAnimationsLifecycleListener(Lcom/mapbox/maps/plugin/animation/CameraAnimationsLifecycleListener;)V
.end method

.method public abstract removeCameraBearingChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCameraCenterChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Lcom/mapbox/geojson/Point;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCameraPaddingChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Lcom/mapbox/maps/EdgeInsets;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCameraPitchChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeCameraZoomChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract rotateBy(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract scaleBy(DLcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;
.end method

.method public abstract setAnchor(Lcom/mapbox/maps/ScreenCoordinate;)V
.end method

.method public abstract setDebugMode(Z)V
.end method

.method public abstract unregisterAnimators([Landroid/animation/ValueAnimator;Z)V
.end method
