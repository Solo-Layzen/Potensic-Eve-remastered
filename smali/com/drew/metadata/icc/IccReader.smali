.class public Lcom/drew/metadata/icc/IccReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;
.implements Lcom/drew/metadata/MetadataReader;


# static fields
.field public static final JPEG_SEGMENT_PREAMBLE:Ljava/lang/String; = "ICC_PROFILE"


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

.method public static getStringFromInt32(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    shr-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    int-to-byte v0, v0

    .line 7
    const/high16 v1, 0xff0000

    .line 8
    .line 9
    and-int/2addr v1, p0

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    const v2, 0xff00

    .line 14
    .line 15
    .line 16
    and-int/2addr v2, p0

    .line 17
    shr-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-byte v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-byte v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-byte v2, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-byte p0, v3, v0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/drew/metadata/icc/IccReader;->getStringFromInt32(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private setDate(Lcom/drew/metadata/icc/IccDirectory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p2, 0x2

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, p2, 0x4

    .line 12
    .line 13
    invoke-virtual {p3, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v3, p2, 0x6

    .line 18
    .line 19
    invoke-virtual {p3, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v4, p2, 0x8

    .line 24
    .line 25
    invoke-virtual {p3, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v5, p2, 0xa

    .line 30
    .line 31
    invoke-virtual {p3, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    add-int/lit8 v5, v1, -0x1

    .line 36
    .line 37
    invoke-static {v0, v5, v2}, Lcom/drew/lang/DateUtil;->isValidDate(III)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-static {v3, v4, p3}, Lcom/drew/lang/DateUtil;->isValidTime(III)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string v0, "%04d:%02d:%02d %02d:%02d:%02d"

    .line 78
    .line 79
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p2, p3}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p3, "ICC data describes an invalid date/time: year=%d month=%d day=%d hour=%d minute=%d second=%d"

    .line 116
    .line 117
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private setInt32(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setInt64(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lcom/drew/lang/RandomAccessReader;->getInt64(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p3, v0, v2

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    return-void
.end method

.method public extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V
    .locals 8

    const/4 v0, 0x1

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lcom/drew/metadata/icc/IccDirectory;

    invoke-direct {v3}, Lcom/drew/metadata/icc/IccDirectory;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {v3, p3}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result p3

    .line 5
    invoke-virtual {v3, v2, p3}, Lcom/drew/metadata/Directory;->setInt(II)V

    const/4 p3, 0x4

    .line 6
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x8

    .line 7
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->setInt32(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    .line 8
    invoke-direct {p0, v3, v1, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x10

    .line 9
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x14

    .line 10
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x18

    .line 11
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->setDate(Lcom/drew/metadata/icc/IccDirectory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x24

    .line 12
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x28

    .line 13
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x2c

    .line 14
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->setInt32(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x30

    .line 15
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->set4ByteString(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x34

    .line 16
    invoke-virtual {p1, p3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v4

    if-eqz v4, :cond_2

    const v5, 0x20202020

    if-gt v4, v5, :cond_1

    .line 17
    invoke-virtual {v3, p3, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 18
    :cond_1
    invoke-static {v4}, Lcom/drew/metadata/icc/IccReader;->getStringFromInt32(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p3, v4}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    :cond_2
    :goto_0
    const/16 p3, 0x40

    .line 19
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->setInt32(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x38

    .line 20
    invoke-direct {p0, v3, p3, p1}, Lcom/drew/metadata/icc/IccReader;->setInt64(Lcom/drew/metadata/Directory;ILcom/drew/lang/RandomAccessReader;)V

    const/16 p3, 0x44

    .line 21
    invoke-virtual {p1, p3}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    move-result v4

    const/16 v5, 0x48

    .line 22
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    move-result v5

    const/16 v6, 0x4c

    .line 23
    invoke-virtual {p1, v6}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    move-result v6

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v4, v7, v2

    aput v5, v7, v0

    const/4 v4, 0x2

    aput v6, v7, v4

    .line 24
    invoke-virtual {v3, p3, v7}, Lcom/drew/metadata/Directory;->setObject(ILjava/lang/Object;)V

    const/16 p3, 0x80

    .line 25
    invoke-virtual {p1, p3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v4

    .line 26
    invoke-virtual {v3, p3, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    :goto_1
    if-ge v2, v4, :cond_3

    mul-int/lit8 p3, v2, 0xc

    add-int/lit16 v5, p3, 0x84

    .line 27
    invoke-virtual {p1, v5}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v5

    add-int/lit16 v6, p3, 0x88

    .line 28
    invoke-virtual {p1, v6}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result v6

    add-int/lit16 p3, p3, 0x8c

    .line 29
    invoke-virtual {p1, p3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    move-result p3

    .line 30
    invoke-virtual {p1, v6, p3}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    move-result-object p3

    .line 31
    invoke-virtual {v3, v5, p3}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v0

    goto :goto_1

    .line 32
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception reading ICC profile: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 33
    :cond_3
    invoke-virtual {p2, v3}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    return-void
.end method

.method public getSegmentTypes()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/drew/imaging/jpeg/JpegSegmentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/drew/imaging/jpeg/JpegSegmentType;->APP2:Lcom/drew/imaging/jpeg/JpegSegmentType;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public readJpegSegments(Ljava/lang/Iterable;Lcom/drew/metadata/Metadata;Lcom/drew/imaging/jpeg/JpegSegmentType;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "[B>;",
            "Lcom/drew/metadata/Metadata;",
            "Lcom/drew/imaging/jpeg/JpegSegmentType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v0, v3, v2}, Ljava/lang/String;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    const-string v2, "ICC_PROFILE"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0xe

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    array-length p3, v0

    .line 43
    sub-int/2addr p3, v1

    .line 44
    new-array p3, p3, [B

    .line 45
    .line 46
    array-length v2, v0

    .line 47
    sub-int/2addr v2, v1

    .line 48
    invoke-static {v0, v1, p3, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    array-length v2, p3

    .line 53
    array-length v4, v0

    .line 54
    add-int/2addr v2, v4

    .line 55
    sub-int/2addr v2, v1

    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    array-length v4, p3

    .line 59
    invoke-static {p3, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    array-length p3, p3

    .line 63
    array-length v3, v0

    .line 64
    sub-int/2addr v3, v1

    .line 65
    invoke-static {v0, v1, v2, p3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    move-object p3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-eqz p3, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/drew/lang/ByteArrayReader;

    .line 73
    .line 74
    invoke-direct {p1, p3}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/drew/metadata/icc/IccReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
