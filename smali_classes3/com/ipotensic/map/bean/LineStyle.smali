.class public final Lcom/ipotensic/map/bean/LineStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010J\u0019\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010-\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010.\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010/\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u000b\u00100\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jn\u00101\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u00020\u00072\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u000bH\u00d6\u0001J\t\u00106\u001a\u000207H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R*\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001bR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008(\u0010\u0019\"\u0004\u0008)\u0010\u001b\u00a8\u00068"
    }
    d2 = {
        "Lcom/ipotensic/map/bean/LineStyle;",
        "",
        "points",
        "Ljava/util/ArrayList;",
        "Lcom/baselib/bean/CommonLatLng;",
        "Lkotlin/collections/ArrayList;",
        "isDottedLine",
        "",
        "lineWidth",
        "",
        "lineColor",
        "",
        "zIndex",
        "textureID",
        "joinType",
        "Lcom/ipotensic/map/bean/LineJoinType;",
        "(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)V",
        "()Z",
        "setDottedLine",
        "(Z)V",
        "getJoinType",
        "()Lcom/ipotensic/map/bean/LineJoinType;",
        "setJoinType",
        "(Lcom/ipotensic/map/bean/LineJoinType;)V",
        "getLineColor",
        "()Ljava/lang/Integer;",
        "setLineColor",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getLineWidth",
        "()Ljava/lang/Float;",
        "setLineWidth",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getPoints",
        "()Ljava/util/ArrayList;",
        "setPoints",
        "(Ljava/util/ArrayList;)V",
        "getTextureID",
        "setTextureID",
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
        "(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)Lcom/ipotensic/map/bean/LineStyle;",
        "equals",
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
.field private isDottedLine:Z

.field private joinType:Lcom/ipotensic/map/bean/LineJoinType;

.field private lineColor:Ljava/lang/Integer;

.field private lineWidth:Ljava/lang/Float;

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private textureID:Ljava/lang/Integer;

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

    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;Z",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ipotensic/map/bean/LineJoinType;",
            ")V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    .line 4
    iput-boolean p2, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    .line 5
    iput-object p3, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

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

    move-object p9, v0

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move-object p9, p7

    move-object p8, p6

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p9}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/map/bean/LineStyle;Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILjava/lang/Object;)Lcom/ipotensic/map/bean/LineStyle;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/ipotensic/map/bean/LineStyle;->copy(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)Lcom/ipotensic/map/bean/LineStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    return v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Lcom/ipotensic/map/bean/LineJoinType;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)Lcom/ipotensic/map/bean/LineStyle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;Z",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ipotensic/map/bean/LineJoinType;",
            ")",
            "Lcom/ipotensic/map/bean/LineStyle;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/map/bean/LineStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/map/bean/LineStyle;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    iget-boolean v3, p1, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    iget-object p1, p1, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getJoinType()Lcom/ipotensic/map/bean/LineJoinType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineWidth()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoints()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextureID()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isDottedLine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDottedLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setJoinType(Lcom/ipotensic/map/bean/LineJoinType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    .line 2
    .line 3
    return-void
.end method

.method public final setLineColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setLineWidth(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextureID(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setZIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineStyle(points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->points:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDottedLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/map/bean/LineStyle;->isDottedLine:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lineWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineWidth:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->lineColor:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->zIndex:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->textureID:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/map/bean/LineStyle;->joinType:Lcom/ipotensic/map/bean/LineJoinType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
