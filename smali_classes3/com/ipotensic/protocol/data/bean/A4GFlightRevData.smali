.class public final Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\n\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001f\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0016Jd\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0016J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012\"\u0004\u0008+\u0010,R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0014\"\u0004\u0008/\u00100R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010\u0016\"\u0004\u00083\u00104R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00101\u001a\u0004\u00085\u0010\u0016\"\u0004\u00086\u00104R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00107\u001a\u0004\u00088\u0010\u0019\"\u0004\u00089\u0010:R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008<\u0010\u001b\"\u0004\u0008=\u0010>R$\u0010\r\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010?\u001a\u0004\u0008@\u0010\u001d\"\u0004\u0008A\u0010BR\"\u0010\u000e\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00101\u001a\u0004\u0008C\u0010\u0016\"\u0004\u0008D\u00104\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;",
        "",
        "Lyn;",
        "revData",
        "",
        "data",
        "",
        "payloadStartIndex",
        "payloadLen1",
        "",
        "fromByte",
        "",
        "callbackId",
        "subMsgId",
        "startIndex",
        "<init>",
        "(Lyn;[BIIBSLjava/lang/Byte;I)V",
        "component1",
        "()Lyn;",
        "component2",
        "()[B",
        "component3",
        "()I",
        "component4",
        "component5",
        "()B",
        "component6",
        "()S",
        "component7",
        "()Ljava/lang/Byte;",
        "component8",
        "copy",
        "(Lyn;[BIIBSLjava/lang/Byte;I)Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lyn;",
        "getRevData",
        "setRevData",
        "(Lyn;)V",
        "[B",
        "getData",
        "setData",
        "([B)V",
        "I",
        "getPayloadStartIndex",
        "setPayloadStartIndex",
        "(I)V",
        "getPayloadLen1",
        "setPayloadLen1",
        "B",
        "getFromByte",
        "setFromByte",
        "(B)V",
        "S",
        "getCallbackId",
        "setCallbackId",
        "(S)V",
        "Ljava/lang/Byte;",
        "getSubMsgId",
        "setSubMsgId",
        "(Ljava/lang/Byte;)V",
        "getStartIndex",
        "setStartIndex",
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
.field private callbackId:S

.field private data:[B

.field private fromByte:B

.field private payloadLen1:I

.field private payloadStartIndex:I

.field private revData:Lyn;

.field private startIndex:I

.field private subMsgId:Ljava/lang/Byte;


# direct methods
.method public constructor <init>(Lyn;[BIIBSLjava/lang/Byte;I)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    .line 3
    iput-object p2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    .line 4
    iput p3, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    .line 5
    iput p4, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    .line 6
    iput-byte p5, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    .line 7
    iput-short p6, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    .line 8
    iput-object p7, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    .line 9
    iput p8, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lyn;[BIIBSLjava/lang/Byte;IILn01;)V
    .locals 0

    and-int/lit8 p9, p9, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p10}, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;-><init>(Lyn;[BIIBSLjava/lang/Byte;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;Lyn;[BIIBSLjava/lang/Byte;IILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-byte p5, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-short p6, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

    .line 52
    move p8, p6

    .line 53
    move p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->copy(Lyn;[BIIBSLjava/lang/Byte;I)Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Lyn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[B
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    return v0
.end method

.method public final component5()B
    .locals 1

    iget-byte v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    return v0
.end method

.method public final component6()S
    .locals 1

    iget-short v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    return v0
.end method

.method public final component7()Ljava/lang/Byte;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    return v0
.end method

.method public final copy(Lyn;[BIIBSLjava/lang/Byte;I)Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;
    .locals 10

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;-><init>(Lyn;[BIIBSLjava/lang/Byte;I)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    iget v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-byte v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    iget-byte v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-short v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    iget-short v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    iget p1, p1, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCallbackId()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    .line 2
    .line 3
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromByte()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    .line 2
    .line 3
    return v0
.end method

.method public final getPayloadLen1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPayloadStartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRevData()Lyn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubMsgId()Ljava/lang/Byte;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    invoke-static {v2}, Ljava/lang/Byte;->hashCode(B)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-short v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    invoke-static {v2}, Ljava/lang/Short;->hashCode(S)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCallbackId(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    .line 2
    .line 3
    return-void
.end method

.method public final setData([B)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    .line 7
    .line 8
    return-void
.end method

.method public final setFromByte(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    .line 2
    .line 3
    return-void
.end method

.method public final setPayloadLen1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPayloadStartIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRevData(Lyn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSubMsgId(Ljava/lang/Byte;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A4GFlightRevData(revData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->revData:Lyn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payloadStartIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadStartIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", payloadLen1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->payloadLen1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->fromByte:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->callbackId:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subMsgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->subMsgId:Ljava/lang/Byte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/bean/A4GFlightRevData;->startIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
