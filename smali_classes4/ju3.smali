.class public final synthetic Lju3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/CameraChangedCallback;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/MapPluginRegistry;

.field public final synthetic b:Lcom/mapbox/maps/NativeMapImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju3;->a:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    iput-object p2, p0, Lju3;->b:Lcom/mapbox/maps/NativeMapImpl;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/maps/CameraChanged;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lju3;->a:Lcom/mapbox/maps/plugin/MapPluginRegistry;

    iget-object v1, p0, Lju3;->b:Lcom/mapbox/maps/NativeMapImpl;

    invoke-static {v0, v1, p1}, Lcom/mapbox/maps/MapController;->a(Lcom/mapbox/maps/plugin/MapPluginRegistry;Lcom/mapbox/maps/NativeMapImpl;Lcom/mapbox/maps/CameraChanged;)V

    return-void
.end method
