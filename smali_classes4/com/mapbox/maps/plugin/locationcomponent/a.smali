.class public final synthetic Lcom/mapbox/maps/plugin/locationcomponent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/location/GetLocationCallback;


# instance fields
.field public final synthetic a:Lyt4;


# direct methods
.method public synthetic constructor <init>(Lyt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/locationcomponent/a;->a:Lyt4;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/common/location/Location;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/locationcomponent/a;->a:Lyt4;

    invoke-static {v0, p1}, Lcom/mapbox/maps/plugin/locationcomponent/DefaultLocationProvider$1;->d(Lyt4;Lcom/mapbox/common/location/Location;)V

    return-void
.end method
