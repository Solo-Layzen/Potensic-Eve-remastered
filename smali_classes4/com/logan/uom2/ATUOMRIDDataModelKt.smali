.class public final Lcom/logan/uom2/ATUOMRIDDataModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\n\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u001b\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u001a\u001b\u0010\u0008\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a+\u0010\u000f\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0012\u001a\u00020\n*\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0011\u0010\u0014\u001a\u00020\u0011*\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u0016\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\"\u0014\u0010\u0018\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Ljava/io/ByteArrayOutputStream;",
        "",
        "value",
        "Ljk6;",
        "appendUInt16LE",
        "(Ljava/io/ByteArrayOutputStream;I)V",
        "appendInt32LE",
        "",
        "appendUInt48LE",
        "(Ljava/io/ByteArrayOutputStream;J)V",
        "",
        "string",
        "length",
        "",
        "leftPadding",
        "appendAscii",
        "(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V",
        "",
        "toHexStringUpper",
        "([B)Ljava/lang/String;",
        "hexStringToByteArray",
        "(Ljava/lang/String;)[B",
        "UOM_RID_URL",
        "Ljava/lang/String;",
        "UOM_RID_SOURCE",
        "I",
        "UOM_RID_PLATFORM",
        "uomTask_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final UOM_RID_PLATFORM:Ljava/lang/String; = "Potensic Eve"

.field public static final UOM_RID_SOURCE:I = 0x1

.field public static final UOM_RID_URL:Ljava/lang/String; = "https://uom.receive.caacic.cn/ridData"


# direct methods
.method public static final synthetic access$appendAscii(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->appendAscii(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$appendUInt48LE(Ljava/io/ByteArrayOutputStream;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->appendUInt48LE(Ljava/io/ByteArrayOutputStream;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toHexStringUpper([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/uom2/ATUOMRIDDataModelKt;->toHexStringUpper([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final appendAscii(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "US_ASCII"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getBytes(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    invoke-static {v0, p2}, Lvx4;->i(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p2, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1}, Lvx4;->e(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    new-array p1, p2, [B

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final appendInt32LE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v0, v1}, Lau4;->c(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    :goto_0
    ushr-int v1, p1, v2

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private static final appendUInt16LE(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lvx4;->m(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit16 v0, p1, 0xff

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    ushr-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final appendUInt48LE(Ljava/io/ByteArrayOutputStream;J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x30

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvx4;->q(II)Ldq2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1}, Lvx4;->p(Lbq2;I)Lbq2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lbq2;->p()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lbq2;->q()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lbq2;->r()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    if-gez v0, :cond_2

    .line 31
    .line 32
    if-gt v2, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    ushr-long v3, p1, v1

    .line 35
    .line 36
    const-wide/16 v5, 0xff

    .line 37
    .line 38
    and-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-virtual {p0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 41
    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public static final hexStringToByteArray(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li25;

    .line 7
    .line 8
    const-string v1, "\\s+"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Li25;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Li25;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Li25;

    .line 28
    .line 29
    const-string v1, "^[0-9A-Fa-f]+$"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Li25;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Li25;->b(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    new-array v1, v0, [B

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    .line 51
    mul-int/lit8 v3, v2, 0x2

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x2

    .line 54
    .line 55
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "substring(...)"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    invoke-static {v4}, Lsc0;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-byte v3, v3

    .line 75
    aput-byte v3, v1, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string v0, "\u5341\u516d\u8fdb\u5236\u5b57\u7b26\u4e32\u5305\u542b\u975e\u6cd5\u5b57\u7b26"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string v0, "\u5341\u516d\u8fdb\u5236\u5b57\u7b26\u4e32\u957f\u5ea6\u5fc5\u987b\u4e3a\u5076\u6570"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method private static final toHexStringUpper([B)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v6, Lcom/logan/uom2/ATUOMRIDDataModelKt$toHexStringUpper$1;->INSTANCE:Lcom/logan/uom2/ATUOMRIDDataModelKt$toHexStringUpper$1;

    .line 2
    .line 3
    const/16 v7, 0x1e

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v8}, Lxg;->S([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
