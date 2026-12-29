.class public final synthetic Lkj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/CameraChangedCallback;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj5;->a:Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/maps/CameraChanged;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkj5;->a:Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;

    invoke-static {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;->a(Lcom/mapbox/maps/plugin/scalebar/ScaleBarPluginImpl;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method
