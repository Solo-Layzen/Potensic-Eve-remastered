.class public final synthetic Lgi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/locationcomponent/OnIndicatorBearingChangedListener;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi3;->a:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;

    return-void
.end method


# virtual methods
.method public final onIndicatorBearingChanged(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi3;->a:Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;

    invoke-static {v0, p1, p2}, Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;->a(Lcom/mapbox/maps/plugin/locationcomponent/LocationComponentPluginImpl;D)V

    return-void
.end method
