.class public final Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00082\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0006H\u00c6\u0003J\t\u0010.\u001a\u00020\u0006H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0006H\u00c6\u0003J\u00a9\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u00c6\u0001J\u0013\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010;\u001a\u00020\u0006H\u00d6\u0001J\t\u0010<\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0016\u00a8\u0006="
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;",
        "",
        "id0",
        "",
        "mtf0",
        "x0",
        "",
        "y0",
        "w0",
        "h0",
        "id1",
        "mtf1",
        "x1",
        "y1",
        "w1",
        "h1",
        "x",
        "y",
        "w",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIII)V",
        "getH",
        "()I",
        "getH0",
        "getH1",
        "getId0",
        "()Ljava/lang/String;",
        "getId1",
        "getMtf0",
        "getMtf1",
        "getW",
        "getW0",
        "getW1",
        "getX",
        "getX0",
        "getX1",
        "getY",
        "getY0",
        "getY1",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "usbProtocol_release"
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
.field private final h:I

.field private final h0:I

.field private final h1:I

.field private final id0:Ljava/lang/String;

.field private final id1:Ljava/lang/String;

.field private final mtf0:Ljava/lang/String;

.field private final mtf1:Ljava/lang/String;

.field private final w:I

.field private final w0:I

.field private final w1:I

.field private final x:I

.field private final x0:I

.field private final x1:I

.field private final y:I

.field private final y0:I

.field private final y1:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIII)V
    .locals 1

    .line 1
    const-string v0, "id0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mtf0"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "id1"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mtf1"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    .line 27
    .line 28
    iput p3, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    .line 29
    .line 30
    iput p4, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    .line 31
    .line 32
    iput p5, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    .line 33
    .line 34
    iput p6, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    .line 35
    .line 36
    iput-object p7, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    .line 39
    .line 40
    iput p9, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    .line 41
    .line 42
    iput p10, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    .line 43
    .line 44
    iput p11, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    .line 45
    .line 46
    iput p12, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    .line 47
    .line 48
    iput p13, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    .line 49
    .line 50
    iput p14, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    .line 51
    .line 52
    move/from16 p1, p15

    .line 53
    .line 54
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    .line 55
    .line 56
    move/from16 p1, p16

    .line 57
    .line 58
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget v1, v0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->copy(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIII)Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIII)Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;
    .locals 18

    const-string v0, "id0"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mtf0"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id1"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mtf1"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getH0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getH1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMtf0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMtf1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getW0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getW1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SfrCheckRegion(id0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mtf0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->id1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mtf1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->mtf1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/SfrCheckRegion;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
