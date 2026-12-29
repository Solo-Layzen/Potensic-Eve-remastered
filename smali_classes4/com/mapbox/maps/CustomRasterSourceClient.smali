.class public Lcom/mapbox/maps/CustomRasterSourceClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/CustomRasterSourceClient$Type;
    }
.end annotation


# instance fields
.field private type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/CustomRasterSourceTileRenderer;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/mapbox/maps/CustomRasterSourceClient$Type;->CUSTOM_RASTER_SOURCE_TILE_RENDERER:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    iput-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/CustomRasterSourceTileStatusChangedCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/mapbox/maps/CustomRasterSourceClient$Type;->CUSTOM_RASTER_SOURCE_TILE_STATUS_CHANGED_CALLBACK:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    iput-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 3
    iput-object p1, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->value:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Lcom/mapbox/maps/CustomRasterSourceTileRenderer;)Lcom/mapbox/maps/CustomRasterSourceClient;
    .locals 1

    .line 2
    new-instance v0, Lcom/mapbox/maps/CustomRasterSourceClient;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/CustomRasterSourceClient;-><init>(Lcom/mapbox/maps/CustomRasterSourceTileRenderer;)V

    return-object v0
.end method

.method public static valueOf(Lcom/mapbox/maps/CustomRasterSourceTileStatusChangedCallback;)Lcom/mapbox/maps/CustomRasterSourceClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/mapbox/maps/CustomRasterSourceClient;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/CustomRasterSourceClient;-><init>(Lcom/mapbox/maps/CustomRasterSourceTileStatusChangedCallback;)V

    return-object v0
.end method


# virtual methods
.method public getCustomRasterSourceTileRenderer()Lcom/mapbox/maps/CustomRasterSourceTileRenderer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/CustomRasterSourceClient;->isCustomRasterSourceTileRenderer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/maps/CustomRasterSourceTileRenderer;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (CustomRasterSourceTileRenderer)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getCustomRasterSourceTileStatusChangedCallback()Lcom/mapbox/maps/CustomRasterSourceTileStatusChangedCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/CustomRasterSourceClient;->isCustomRasterSourceTileStatusChangedCallback()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/maps/CustomRasterSourceTileStatusChangedCallback;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (CustomRasterSourceTileStatusChangedCallback)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getTypeInfo()Lcom/mapbox/maps/CustomRasterSourceClient$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCustomRasterSourceTileRenderer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/CustomRasterSourceClient$Type;->CUSTOM_RASTER_SOURCE_TILE_RENDERER:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isCustomRasterSourceTileStatusChangedCallback()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->type:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/CustomRasterSourceClient$Type;->CUSTOM_RASTER_SOURCE_TILE_STATUS_CHANGED_CALLBACK:Lcom/mapbox/maps/CustomRasterSourceClient$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/CustomRasterSourceClient;->value:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
