.class public Lcom/mapbox/maps/TileCacheBudget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/TileCacheBudget$Type;
    }
.end annotation


# instance fields
.field private type:Lcom/mapbox/maps/TileCacheBudget$Type;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/TileCacheBudgetInMegabytes;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/mapbox/maps/TileCacheBudget$Type;->TILE_CACHE_BUDGET_IN_MEGABYTES:Lcom/mapbox/maps/TileCacheBudget$Type;

    iput-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->type:Lcom/mapbox/maps/TileCacheBudget$Type;

    .line 3
    iput-object p1, p0, Lcom/mapbox/maps/TileCacheBudget;->value:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/maps/TileCacheBudgetInTiles;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/mapbox/maps/TileCacheBudget$Type;->TILE_CACHE_BUDGET_IN_TILES:Lcom/mapbox/maps/TileCacheBudget$Type;

    iput-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->type:Lcom/mapbox/maps/TileCacheBudget$Type;

    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/TileCacheBudget;->value:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Lcom/mapbox/maps/TileCacheBudgetInMegabytes;)Lcom/mapbox/maps/TileCacheBudget;
    .locals 1

    .line 1
    new-instance v0, Lcom/mapbox/maps/TileCacheBudget;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/TileCacheBudget;-><init>(Lcom/mapbox/maps/TileCacheBudgetInMegabytes;)V

    return-object v0
.end method

.method public static valueOf(Lcom/mapbox/maps/TileCacheBudgetInTiles;)Lcom/mapbox/maps/TileCacheBudget;
    .locals 1

    .line 2
    new-instance v0, Lcom/mapbox/maps/TileCacheBudget;

    invoke-direct {v0, p0}, Lcom/mapbox/maps/TileCacheBudget;-><init>(Lcom/mapbox/maps/TileCacheBudgetInTiles;)V

    return-object v0
.end method


# virtual methods
.method public getTileCacheBudgetInMegabytes()Lcom/mapbox/maps/TileCacheBudgetInMegabytes;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/TileCacheBudget;->isTileCacheBudgetInMegabytes()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/maps/TileCacheBudgetInMegabytes;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (TileCacheBudgetInMegabytes)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getTileCacheBudgetInTiles()Lcom/mapbox/maps/TileCacheBudgetInTiles;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/TileCacheBudget;->isTileCacheBudgetInTiles()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->value:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/mapbox/maps/TileCacheBudgetInTiles;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The content of the variant does not have type (TileCacheBudgetInTiles)"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getTypeInfo()Lcom/mapbox/maps/TileCacheBudget$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->type:Lcom/mapbox/maps/TileCacheBudget$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTileCacheBudgetInMegabytes()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->type:Lcom/mapbox/maps/TileCacheBudget$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/TileCacheBudget$Type;->TILE_CACHE_BUDGET_IN_MEGABYTES:Lcom/mapbox/maps/TileCacheBudget$Type;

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

.method public isTileCacheBudgetInTiles()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->type:Lcom/mapbox/maps/TileCacheBudget$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/TileCacheBudget$Type;->TILE_CACHE_BUDGET_IN_TILES:Lcom/mapbox/maps/TileCacheBudget$Type;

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
    iget-object v0, p0, Lcom/mapbox/maps/TileCacheBudget;->value:Ljava/lang/Object;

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
