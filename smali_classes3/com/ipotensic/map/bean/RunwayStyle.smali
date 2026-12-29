.class public final Lcom/ipotensic/map/bean/RunwayStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJZ\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u0008H\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001R\u001e\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u000e\"\u0004\u0008\u001d\u0010\u0010R\u001a\u0010\n\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008 \u0010\u000e\"\u0004\u0008!\u0010\u0010\u00a8\u00061"
    }
    d2 = {
        "Lcom/ipotensic/map/bean/RunwayStyle;",
        "",
        "firstPoint",
        "Lcom/baselib/bean/CommonLatLng;",
        "secondPoint",
        "runWayRadius",
        "",
        "strokeColor",
        "",
        "fillColor",
        "strokeWidth",
        "zIndex",
        "(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)V",
        "getFillColor",
        "()Ljava/lang/Integer;",
        "setFillColor",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getFirstPoint",
        "()Lcom/baselib/bean/CommonLatLng;",
        "setFirstPoint",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "getRunWayRadius",
        "()F",
        "setRunWayRadius",
        "(F)V",
        "getSecondPoint",
        "setSecondPoint",
        "getStrokeColor",
        "setStrokeColor",
        "getStrokeWidth",
        "setStrokeWidth",
        "getZIndex",
        "setZIndex",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ipotensic/map/bean/RunwayStyle;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "map_mapboxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private fillColor:Ljava/lang/Integer;

.field private firstPoint:Lcom/baselib/bean/CommonLatLng;

.field private runWayRadius:F

.field private secondPoint:Lcom/baselib/bean/CommonLatLng;

.field private strokeColor:Ljava/lang/Integer;

.field private strokeWidth:F

.field private zIndex:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)V
    .locals 1

    const-string v0, "firstPoint"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondPoint"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    .line 4
    iput p3, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    .line 5
    iput-object p4, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    .line 7
    iput p6, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    .line 8
    iput-object p7, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;ILn01;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const p3, 0x44bb8000    # 1500.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    const/high16 p6, 0x40400000    # 3.0f

    :cond_3
    move v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    move-object v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 9
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/map/bean/RunwayStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/map/bean/RunwayStyle;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/ipotensic/map/bean/RunwayStyle;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/ipotensic/map/bean/RunwayStyle;->copy(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ipotensic/map/bean/RunwayStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component2()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    return v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)Lcom/ipotensic/map/bean/RunwayStyle;
    .locals 9

    const-string v0, "firstPoint"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondPoint"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/map/bean/RunwayStyle;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/map/bean/RunwayStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/map/bean/RunwayStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/map/bean/RunwayStyle;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    iget-object v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    iget-object v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    iget v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    iget v3, p1, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFillColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstPoint()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRunWayRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondPoint()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrokeColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getZIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setFillColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstPoint(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final setRunWayRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondPoint(Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final setStrokeColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public final setZIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RunwayStyle(firstPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->firstPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->secondPoint:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runWayRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->runWayRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->fillColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->strokeWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/RunwayStyle;->zIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
