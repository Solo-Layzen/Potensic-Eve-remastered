.class public interface abstract Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/MapPlugin;
.implements Lcom/mapbox/maps/plugin/ContextBinder;
.implements Lcom/mapbox/maps/plugin/MapSizePlugin;
.implements Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/gestures/GesturesPlugin$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\'\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020%H&\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020%H&\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*H&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020*H&\u00a2\u0006\u0004\u0008.\u0010-J\u0017\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/H&\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020/H&\u00a2\u0006\u0004\u00083\u00102J\u0017\u00106\u001a\u00020\u000e2\u0006\u00105\u001a\u000204H&\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u000e2\u0006\u0010#\u001a\u000204H&\u00a2\u0006\u0004\u00088\u00107J\u0017\u0010;\u001a\u00020\u000e2\u0006\u0010:\u001a\u000209H&\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u000e2\u0006\u0010:\u001a\u000209H&\u00a2\u0006\u0004\u0008=\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "Lcom/mapbox/maps/plugin/ContextBinder;",
        "Lcom/mapbox/maps/plugin/MapSizePlugin;",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsInterface;",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onGenericMotionEvent",
        "Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;",
        "onMapClickListener",
        "Ljk6;",
        "addOnMapClickListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V",
        "removeOnMapClickListener",
        "Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;",
        "onMapLongClickListener",
        "addOnMapLongClickListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V",
        "removeOnMapLongClickListener",
        "Lcom/mapbox/android/gestures/AndroidGesturesManager;",
        "internalGesturesManager",
        "attachDefaultListeners",
        "setDefaultMutuallyExclusives",
        "setGesturesManager",
        "(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V",
        "getGesturesManager",
        "()Lcom/mapbox/android/gestures/AndroidGesturesManager;",
        "Lcom/mapbox/maps/plugin/gestures/OnRotateListener;",
        "onRotateListener",
        "addOnRotateListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V",
        "listener",
        "removeOnRotateListener",
        "Lcom/mapbox/maps/plugin/gestures/OnFlingListener;",
        "onFlingListener",
        "addOnFlingListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V",
        "removeOnFlingListener",
        "Lcom/mapbox/maps/plugin/gestures/OnMoveListener;",
        "onMoveListener",
        "addOnMoveListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V",
        "removeOnMoveListener",
        "Lcom/mapbox/maps/plugin/gestures/OnScaleListener;",
        "onScaleListener",
        "addOnScaleListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V",
        "removeOnScaleListener",
        "Lcom/mapbox/maps/plugin/gestures/OnShoveListener;",
        "onShoveListener",
        "addOnShoveListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V",
        "removeOnShoveListener",
        "",
        "owner",
        "addProtectedAnimationOwner",
        "(Ljava/lang/String;)V",
        "removeProtectedAnimationOwner",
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
.method public abstract addOnFlingListener(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V
.end method

.method public abstract addOnMapClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V
.end method

.method public abstract addOnMapLongClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V
.end method

.method public abstract addOnMoveListener(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V
.end method

.method public abstract addOnRotateListener(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V
.end method

.method public abstract addOnScaleListener(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V
.end method

.method public abstract addOnShoveListener(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V
.end method

.method public abstract addProtectedAnimationOwner(Ljava/lang/String;)V
.end method

.method public abstract getGesturesManager()Lcom/mapbox/android/gestures/AndroidGesturesManager;
.end method

.method public abstract onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract removeOnFlingListener(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V
.end method

.method public abstract removeOnMapClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V
.end method

.method public abstract removeOnMapLongClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V
.end method

.method public abstract removeOnMoveListener(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V
.end method

.method public abstract removeOnRotateListener(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V
.end method

.method public abstract removeOnScaleListener(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V
.end method

.method public abstract removeOnShoveListener(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V
.end method

.method public abstract removeProtectedAnimationOwner(Ljava/lang/String;)V
.end method

.method public abstract setGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V
.end method
