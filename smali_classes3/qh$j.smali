.class public final Lqh$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/gestures/OnRotateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onRotate(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRotateBegin(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRotateEnd(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
