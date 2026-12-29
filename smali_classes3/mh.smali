.class public final synthetic Lmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapLongClick(Lcom/mapbox/geojson/Point;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lqh;->R(Lcom/mapbox/geojson/Point;)Z

    move-result p1

    return p1
.end method
