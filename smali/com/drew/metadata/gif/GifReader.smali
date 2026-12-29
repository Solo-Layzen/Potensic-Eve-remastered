.class public Lcom/drew/metadata/gif/GifReader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GIF_87A_VERSION_IDENTIFIER:Ljava/lang/String; = "87a"

.field private static final GIF_89A_VERSION_IDENTIFIER:Ljava/lang/String; = "89a"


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

.method private static gatherBytes(Lcom/drew/lang/SequentialReader;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x101

    .line 2
    new-array v1, v1, [B

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getByte()B

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    and-int/lit16 v3, v2, 0xff

    const/4 v4, 0x0

    .line 5
    aput-byte v2, v1, v4

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v1, v2, v3}, Lcom/drew/lang/SequentialReader;->getBytes([BII)V

    add-int/2addr v3, v2

    .line 7
    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0
.end method

.method private static gatherBytes(Lcom/drew/lang/SequentialReader;I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    if-lez p1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 10
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readApplicationExtensionBlock(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/drew/metadata/ErrorDirectory;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Invalid GIF application extension block size. Expected 11, got %d."

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/drew/lang/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/SequentialReader;->getString(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "XMP DataXMP"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/drew/metadata/gif/GifReader;->gatherBytes(Lcom/drew/lang/SequentialReader;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    array-length p0, v2

    .line 47
    add-int/lit16 p0, p0, -0x101

    .line 48
    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/drew/metadata/xmp/XmpReader;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 54
    .line 55
    .line 56
    array-length p0, v2

    .line 57
    add-int/lit16 v4, p0, -0x101

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v5, p2

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/drew/metadata/xmp/XmpReader;->extract([BIILcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    move-object v5, p2

    .line 67
    const-string p2, "ICCRGBG1012"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getByte()B

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    and-int/lit16 p1, p1, 0xff

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/drew/metadata/gif/GifReader;->gatherBytes(Lcom/drew/lang/SequentialReader;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    array-length p1, p0

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lcom/drew/metadata/icc/IccReader;

    .line 89
    .line 90
    invoke-direct {p1}, Lcom/drew/metadata/icc/IccReader;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/drew/lang/ByteArrayReader;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v5}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    const-string p2, "NETSCAPE2.0"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-wide/16 p1, 0x2

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-wide/16 v0, 0x1

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lcom/drew/metadata/gif/GifAnimationDirectory;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/drew/metadata/gif/GifAnimationDirectory;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-virtual {p0, p2, p1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-static {p0}, Lcom/drew/metadata/gif/GifReader;->skipBlocks(Lcom/drew/lang/SequentialReader;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static readCommentBlock(Lcom/drew/lang/SequentialReader;I)Lcom/drew/metadata/gif/GifCommentDirectory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/drew/metadata/gif/GifReader;->gatherBytes(Lcom/drew/lang/SequentialReader;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/drew/metadata/gif/GifCommentDirectory;

    .line 6
    .line 7
    new-instance v0, Lcom/drew/metadata/StringValue;

    .line 8
    .line 9
    sget-object v1, Lcom/drew/lang/Charsets;->ASCII:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/drew/metadata/gif/GifCommentDirectory;-><init>(Lcom/drew/metadata/StringValue;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private static readControlBlock(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifControlDirectory;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/gif/GifControlDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/gif/GifControlDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x7

    .line 13
    .line 14
    invoke-static {v2}, Lcom/drew/metadata/gif/GifControlDirectory$DisposalMethod;->typeOf(I)Lcom/drew/metadata/gif/GifControlDirectory$DisposalMethod;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    shr-int/2addr v2, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    const/4 v5, 0x3

    .line 33
    invoke-virtual {v0, v5, v2}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 34
    .line 35
    .line 36
    and-int/2addr v1, v3

    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    move v4, v3

    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1, v4}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x1

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private static readGifExtensionBlock(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, -0x7

    .line 14
    if-eq v0, v4, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    const/4 v4, -0x2

    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    new-instance v4, Lcom/drew/metadata/ErrorDirectory;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v5, "Unsupported GIF extension block with type 0x%02X."

    .line 36
    .line 37
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v4, v0}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0, v1, p1}, Lcom/drew/metadata/gif/GifReader;->readApplicationExtensionBlock(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0, v1}, Lcom/drew/metadata/gif/GifReader;->readCommentBlock(Lcom/drew/lang/SequentialReader;I)Lcom/drew/metadata/gif/GifCommentDirectory;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p0, v1}, Lcom/drew/metadata/gif/GifReader;->readPlainTextBlock(Lcom/drew/lang/SequentialReader;I)Lcom/drew/metadata/Directory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p0}, Lcom/drew/metadata/gif/GifReader;->readControlBlock(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifControlDirectory;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    int-to-long v0, v1

    .line 78
    add-long/2addr v2, v0

    .line 79
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sub-long/2addr v2, v0

    .line 84
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    cmp-long p1, v2, v0

    .line 87
    .line 88
    if-lez p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method private static readGifHeader(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifHeaderDirectory;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/gif/GifHeaderDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/gif/GifHeaderDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "GIF"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string p0, "Invalid GIF file signature"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "87a"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "89a"

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string p0, "Unexpected GIF version"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v0, v3, v2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v0, v5, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0, v1, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v5, v1, 0x7

    .line 75
    .line 76
    add-int/2addr v5, v3

    .line 77
    shl-int v5, v3, v5

    .line 78
    .line 79
    and-int/lit8 v6, v1, 0x70

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    shr-int/2addr v6, v7

    .line 83
    add-int/2addr v6, v3

    .line 84
    shr-int/lit8 v8, v1, 0x7

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    move v8, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v8, v9

    .line 92
    :goto_0
    invoke-virtual {v0, v7, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    and-int/2addr v1, v4

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v3, v9

    .line 108
    :goto_1
    const/4 v1, 0x5

    .line 109
    invoke-virtual {v0, v1, v3}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v1, 0x6

    .line 113
    invoke-virtual {v0, v1, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    invoke-virtual {v0, v1, v8}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v4, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    int-to-double v1, p0

    .line 134
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 135
    .line 136
    add-double/2addr v1, v3

    .line 137
    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    .line 138
    .line 139
    div-double/2addr v1, v3

    .line 140
    double-to-float p0, v1

    .line 141
    const/16 v1, 0x9

    .line 142
    .line 143
    invoke-virtual {v0, v1, p0}, Lcom/drew/metadata/Directory;->setFloat(IF)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-object v0
.end method

.method private static readImageBlock(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifImageDirectory;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/gif/GifImageDirectory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/gif/GifImageDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v0, v3, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-virtual {v0, v4, v1}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v1, v5}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getByte()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    shr-int/lit8 v5, v1, 0x7

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v6

    .line 50
    :goto_0
    and-int/lit8 v7, v1, 0x40

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move v7, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v7, v6

    .line 57
    :goto_1
    const/4 v8, 0x5

    .line 58
    invoke-virtual {v0, v8, v5}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-virtual {v0, v8, v7}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    and-int/lit8 v5, v1, 0x20

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v6

    .line 73
    :goto_2
    const/4 v5, 0x7

    .line 74
    invoke-virtual {v0, v5, v2}, Lcom/drew/metadata/Directory;->setBoolean(IZ)V

    .line 75
    .line 76
    .line 77
    and-int/2addr v1, v5

    .line 78
    add-int/lit8 v2, v1, 0x1

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v5, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 83
    .line 84
    .line 85
    shl-int v1, v3, v1

    .line 86
    .line 87
    mul-int/2addr v1, v4

    .line 88
    int-to-long v1, v1

    .line 89
    invoke-virtual {p0, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getByte()B

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private static readPlainTextBlock(Lcom/drew/lang/SequentialReader;I)Lcom/drew/metadata/Directory;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/drew/metadata/ErrorDirectory;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Invalid GIF plain text block size. Expected 12, got %d."

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-wide/16 v0, 0xc

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/drew/metadata/gif/GifReader;->skipBlocks(Lcom/drew/lang/SequentialReader;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static skipBlocks(Lcom/drew/lang/SequentialReader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    int-to-long v0, v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;)V
    .locals 4

    .line 1
    const-string v0, "IOException processing GIF data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lcom/drew/lang/SequentialReader;->setMotorolaByteOrder(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/drew/metadata/gif/GifReader;->readGifHeader(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifHeaderDirectory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/drew/metadata/Directory;->hasErrors()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v2, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getBoolean(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_1
    .catch Lcom/drew/metadata/MetadataException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :try_start_2
    new-instance v1, Lcom/drew/metadata/ErrorDirectory;

    .line 36
    .line 37
    const-string v2, "GIF did not had hasGlobalColorTable bit."

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt8()B

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    const/16 v2, 0x21

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x2c

    .line 66
    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const/16 p1, 0x3b

    .line 70
    .line 71
    if-eq v1, p1, :cond_5

    .line 72
    .line 73
    :try_start_4
    new-instance p1, Lcom/drew/metadata/ErrorDirectory;

    .line 74
    .line 75
    const-string v1, "Unknown gif block marker found."

    .line 76
    .line 77
    invoke-direct {p1, v1}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p1}, Lcom/drew/metadata/gif/GifReader;->readImageBlock(Lcom/drew/lang/SequentialReader;)Lcom/drew/metadata/gif/GifImageDirectory;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/drew/metadata/gif/GifReader;->skipBlocks(Lcom/drew/lang/SequentialReader;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p1, p2}, Lcom/drew/metadata/gif/GifReader;->readGifExtensionBlock(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    :cond_5
    :goto_2
    return-void

    .line 100
    :catch_2
    new-instance p1, Lcom/drew/metadata/ErrorDirectory;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_3
    new-instance p1, Lcom/drew/metadata/ErrorDirectory;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/drew/metadata/ErrorDirectory;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
