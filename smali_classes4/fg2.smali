.class public final synthetic Lfg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/MapboxStyleManager;

.field public final synthetic b:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mapbox/maps/GeoJSONSourceData;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;Ljava/lang/String;Lcom/mapbox/maps/GeoJSONSourceData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg2;->a:Lcom/mapbox/maps/MapboxStyleManager;

    iput-object p2, p0, Lfg2;->b:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;

    iput-object p3, p0, Lfg2;->c:Ljava/lang/String;

    iput-object p4, p0, Lfg2;->d:Lcom/mapbox/maps/GeoJSONSourceData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfg2;->a:Lcom/mapbox/maps/MapboxStyleManager;

    iget-object v1, p0, Lfg2;->b:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;

    iget-object v2, p0, Lfg2;->c:Ljava/lang/String;

    iget-object v3, p0, Lfg2;->d:Lcom/mapbox/maps/GeoJSONSourceData;

    invoke-static {v0, v1, v2, v3}, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;->b(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;Ljava/lang/String;Lcom/mapbox/maps/GeoJSONSourceData;)V

    return-void
.end method
