.class public final Lcom/ipotensic/map/bean/PointStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJd\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0017\"\u0004\u0008*\u0010+R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u0019\"\u0004\u0008.\u0010/R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u0010\u001b\"\u0004\u00082\u00103R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u0010\u001d\"\u0004\u00086\u00107R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00108\u001a\u0004\u00089\u0010\u001f\"\u0004\u0008:\u0010;R$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010<\u001a\u0004\u0008=\u0010!\"\u0004\u0008>\u0010?R$\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00108\u001a\u0004\u0008@\u0010\u001f\"\u0004\u0008A\u0010;\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ipotensic/map/bean/PointStyle;",
        "",
        "Lcom/baselib/bean/CommonLatLng;",
        "point",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lxt3;",
        "anchor",
        "",
        "rotate",
        "",
        "draggable",
        "",
        "zIndex",
        "clickable",
        "<init>",
        "(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "component1",
        "()Lcom/baselib/bean/CommonLatLng;",
        "component2",
        "()Landroid/graphics/Bitmap;",
        "component3",
        "()Lxt3;",
        "component4",
        "()Ljava/lang/Float;",
        "component5",
        "()Ljava/lang/Boolean;",
        "component6",
        "()Ljava/lang/Integer;",
        "component7",
        "copy",
        "(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ipotensic/map/bean/PointStyle;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/baselib/bean/CommonLatLng;",
        "getPoint",
        "setPoint",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "Lxt3;",
        "getAnchor",
        "setAnchor",
        "(Lxt3;)V",
        "Ljava/lang/Float;",
        "getRotate",
        "setRotate",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Boolean;",
        "getDraggable",
        "setDraggable",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Integer;",
        "getZIndex",
        "setZIndex",
        "(Ljava/lang/Integer;)V",
        "getClickable",
        "setClickable",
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
.field private anchor:Lxt3;

.field private bitmap:Landroid/graphics/Bitmap;

.field private clickable:Ljava/lang/Boolean;

.field private draggable:Ljava/lang/Boolean;

.field private point:Lcom/baselib/bean/CommonLatLng;

.field private rotate:Ljava/lang/Float;

.field private zIndex:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 4
    iput-object p2, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    .line 6
    iput-object p4, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    .line 7
    iput-object p5, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/map/bean/PointStyle;Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/ipotensic/map/bean/PointStyle;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/ipotensic/map/bean/PointStyle;->copy(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ipotensic/map/bean/PointStyle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    return-object v0
.end method

.method public final component2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final component3()Lxt3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ipotensic/map/bean/PointStyle;
    .locals 8

    .line 1
    new-instance v0, Lcom/ipotensic/map/bean/PointStyle;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/ipotensic/map/bean/PointStyle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/ipotensic/map/bean/PointStyle;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getAnchor()Lxt3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDraggable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoint()Lcom/baselib/bean/CommonLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotate()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final setAnchor(Lxt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    .line 2
    .line 3
    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setClickable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDraggable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPoint(Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotate(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setZIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointStyle(point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->point:Lcom/baselib/bean/CommonLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->anchor:Lxt3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->rotate:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", draggable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->draggable:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->zIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/PointStyle;->clickable:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
