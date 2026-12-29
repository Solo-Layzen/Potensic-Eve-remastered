.class Lcom/mapbox/api/directions/v5/utils/ParseUtils$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/api/directions/v5/utils/ParseUtils$ValueParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/api/directions/v5/utils/ParseUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mapbox/api/directions/v5/utils/ParseUtils$ValueParser<",
        "Lcom/mapbox/api/directions/v5/models/Bearing;",
        ">;"
    }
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
.method public parse(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Bearing;
    .locals 3

    .line 2
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/mapbox/api/directions/v5/models/Bearing;->builder()Lcom/mapbox/api/directions/v5/models/Bearing$Builder;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, p1, v1

    .line 4
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mapbox/api/directions/v5/models/Bearing$Builder;->angle(D)Lcom/mapbox/api/directions/v5/models/Bearing$Builder;

    move-result-object v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    .line 5
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mapbox/api/directions/v5/models/Bearing$Builder;->degrees(D)Lcom/mapbox/api/directions/v5/models/Bearing$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/mapbox/api/directions/v5/models/Bearing$Builder;->build()Lcom/mapbox/api/directions/v5/models/Bearing;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mapbox/api/directions/v5/utils/ParseUtils$6;->parse(Ljava/lang/String;)Lcom/mapbox/api/directions/v5/models/Bearing;

    move-result-object p1

    return-object p1
.end method
