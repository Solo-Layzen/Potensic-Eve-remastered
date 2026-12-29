.class public final Lqh$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/annotation/generated/OnPointAnnotationDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqh;


# direct methods
.method public constructor <init>(Lqh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh$h;->a:Lqh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnnotationDrag(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .locals 3

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh$h;->a:Lqh;

    .line 11
    .line 12
    invoke-static {v0}, Lqh;->e0(Lqh;)Lsc2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lqh$h;->a:Lqh;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->getPoint()Lcom/mapbox/geojson/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lqh;->j0(Lqh;Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAnnotationDragFinished(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .locals 3

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh$h;->a:Lqh;

    .line 11
    .line 12
    invoke-static {v0}, Lqh;->f0(Lqh;)Lsc2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lqh$h;->a:Lqh;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->getPoint()Lcom/mapbox/geojson/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lqh;->j0(Lqh;Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onAnnotationDragStarted(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .locals 3

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqh$h;->a:Lqh;

    .line 11
    .line 12
    invoke-static {v0}, Lqh;->g0(Lqh;)Lsc2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lqh$h;->a:Lqh;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;->getPoint()Lcom/mapbox/geojson/Point;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lqh;->j0(Lqh;Lcom/mapbox/geojson/Point;)Lcom/baselib/bean/CommonLatLng;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
