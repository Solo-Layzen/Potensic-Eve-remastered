.class public final Lcom/ipotensic/map/bean/NoFlyZoneModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00087\u0018\u00002\u00020\u0001B\u00f1\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`\u001b\u0012\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u001b\u00a2\u0006\u0002\u0010\u001eR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010 \"\u0004\u0008-\u0010\"R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010 \"\u0004\u0008/\u0010\"R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010 \"\u0004\u00081\u0010\"R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010)\"\u0004\u00083\u0010+R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010 \"\u0004\u00085\u0010\"R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010)\"\u0004\u00087\u0010+R\u001a\u0010\u0015\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008@\u0010$\"\u0004\u0008A\u0010&R\u001a\u0010\u0011\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010=\"\u0004\u0008C\u0010?R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010 \"\u0004\u0008E\u0010\"R.\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u00109\"\u0004\u0008K\u0010;R\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010)\"\u0004\u0008M\u0010+R.\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010G\"\u0004\u0008O\u0010IR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008P\u0010$\"\u0004\u0008Q\u0010&R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010 \"\u0004\u0008S\u0010\"\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ipotensic/map/bean/NoFlyZoneModel;",
        "",
        "area_id",
        "",
        "name",
        "",
        "type",
        "description",
        "url",
        "data_source",
        "begin_at",
        "end_at",
        "country",
        "city",
        "address",
        "lat",
        "",
        "lng",
        "radius",
        "",
        "level",
        "height",
        "shape",
        "color",
        "polygon_points",
        "Ljava/util/ArrayList;",
        "Lcom/baselib/bean/CommonLatLng;",
        "Lkotlin/collections/ArrayList;",
        "sub_areas",
        "Lcom/ipotensic/map/bean/NoFlyZoneSubModel;",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "getAddress",
        "()Ljava/lang/String;",
        "setAddress",
        "(Ljava/lang/String;)V",
        "getArea_id",
        "()Ljava/lang/Integer;",
        "setArea_id",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getBegin_at",
        "()I",
        "setBegin_at",
        "(I)V",
        "getCity",
        "setCity",
        "getColor",
        "setColor",
        "getCountry",
        "setCountry",
        "getData_source",
        "setData_source",
        "getDescription",
        "setDescription",
        "getEnd_at",
        "setEnd_at",
        "getHeight",
        "()F",
        "setHeight",
        "(F)V",
        "getLat",
        "()D",
        "setLat",
        "(D)V",
        "getLevel",
        "setLevel",
        "getLng",
        "setLng",
        "getName",
        "setName",
        "getPolygon_points",
        "()Ljava/util/ArrayList;",
        "setPolygon_points",
        "(Ljava/util/ArrayList;)V",
        "getRadius",
        "setRadius",
        "getShape",
        "setShape",
        "getSub_areas",
        "setSub_areas",
        "getType",
        "setType",
        "getUrl",
        "setUrl",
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
.field private address:Ljava/lang/String;

.field private area_id:Ljava/lang/Integer;

.field private begin_at:I

.field private city:Ljava/lang/String;

.field private color:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private data_source:I

.field private description:Ljava/lang/String;

.field private end_at:I

.field private height:F

.field private lat:D

.field private level:Ljava/lang/Integer;

.field private lng:D

.field private name:Ljava/lang/String;

.field private polygon_points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private radius:F

.field private shape:I

.field private sub_areas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/map/bean/NoFlyZoneSubModel;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/Integer;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDF",
            "Ljava/lang/Integer;",
            "FI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/map/bean/NoFlyZoneSubModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "description"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->area_id:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->type:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->url:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->data_source:I

    .line 8
    iput p7, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->begin_at:I

    .line 9
    iput p8, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->end_at:I

    .line 10
    iput-object p9, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->country:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->city:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->address:Ljava/lang/String;

    .line 13
    iput-wide p12, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lat:D

    move-wide p1, p14

    .line 14
    iput-wide p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lng:D

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->radius:F

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->level:Ljava/lang/Integer;

    move/from16 p1, p18

    .line 17
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->height:F

    move/from16 p1, p19

    .line 18
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->shape:I

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->color:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->polygon_points:Ljava/util/ArrayList;

    move-object/from16 p1, p22

    .line 21
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->sub_areas:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILn01;)V
    .locals 26

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    .line 22
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const-wide v2, 0x4072c00000000000L    # 300.0

    if-eqz v1, :cond_5

    move-wide v15, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p14

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move/from16 v19, v2

    goto :goto_7

    :cond_7
    move/from16 v19, p16

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v21, v2

    goto :goto_8

    :cond_8
    move/from16 v21, p18

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    .line 23
    sget-object v0, Ldb4;->e:Ldb4;

    invoke-virtual {v0}, Ldb4;->c()I

    move-result v0

    move/from16 v22, v0

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v20, p17

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    goto :goto_a

    :cond_9
    move/from16 v22, p19

    goto :goto_9

    .line 24
    :goto_a
    invoke-direct/range {v3 .. v25}, Lcom/ipotensic/map/bean/NoFlyZoneModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFLjava/lang/Integer;FILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getArea_id()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->area_id:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBegin_at()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->begin_at:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData_source()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->data_source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnd_at()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->end_at:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLevel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->level:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolygon_points()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->polygon_points:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->radius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShape()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->shape:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSub_areas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/map/bean/NoFlyZoneSubModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->sub_areas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setArea_id(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->area_id:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setBegin_at(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->begin_at:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setData_source(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->data_source:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnd_at(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->end_at:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->level:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->lng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPolygon_points(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->polygon_points:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->radius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setShape(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->shape:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSub_areas(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/map/bean/NoFlyZoneSubModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->sub_areas:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/map/bean/NoFlyZoneModel;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
