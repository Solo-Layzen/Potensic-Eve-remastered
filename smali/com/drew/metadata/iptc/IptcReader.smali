.class public Lcom/drew/metadata/iptc/IptcReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/drew/imaging/jpeg/JpegSegmentMetadataReader;


# static fields
.field private static final IptcMarkerByte:B = 0x1ct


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

.method private processTag(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Directory;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    shl-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    or-int/2addr p3, p4

    .line 4
    if-nez p5, :cond_0

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    invoke-virtual {p2, p3, p1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p4, 0x100

    .line 13
    .line 14
    const/16 v0, 0x15a

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p3, p4, :cond_4

    .line 18
    .line 19
    const/16 p4, 0x116

    .line 20
    .line 21
    if-eq p3, p4, :cond_4

    .line 22
    .line 23
    if-eq p3, v0, :cond_2

    .line 24
    .line 25
    const/16 p4, 0x17a

    .line 26
    .line 27
    if-eq p3, p4, :cond_4

    .line 28
    .line 29
    const/16 p4, 0x200

    .line 30
    .line 31
    if-eq p3, p4, :cond_4

    .line 32
    .line 33
    const/16 p4, 0x20a

    .line 34
    .line 35
    if-eq p3, p4, :cond_1

    .line 36
    .line 37
    const/16 p4, 0x246

    .line 38
    .line 39
    if-eq p3, p4, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-virtual {p2, p3, p4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 47
    .line 48
    .line 49
    sub-int/2addr p5, v1

    .line 50
    int-to-long p2, p5

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1, p5}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/drew/metadata/iptc/Iso2022Converter;->convertISO2022CharsetToJavaCharset([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-nez p4, :cond_3

    .line 64
    .line 65
    new-instance p4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p4, p1}, Ljava/lang/String;-><init>([B)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2, p3, p4}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const/4 p4, 0x2

    .line 75
    if-lt p5, p4, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr p5, p4

    .line 82
    int-to-long p4, p5

    .line 83
    invoke-virtual {p1, p4, p5}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    :goto_0
    invoke-virtual {p2, v0}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p4, :cond_6

    .line 96
    .line 97
    :try_start_0
    invoke-static {p4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    :cond_6
    move-object v2, v0

    .line 103
    :goto_1
    if-eqz p4, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1, p5, v2}, Lcom/drew/lang/SequentialReader;->getStringValue(ILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-virtual {p1, p5}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/drew/metadata/iptc/Iso2022Converter;->guessCharSet([B)Ljava/nio/charset/Charset;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_8

    .line 119
    .line 120
    new-instance p5, Lcom/drew/metadata/StringValue;

    .line 121
    .line 122
    invoke-direct {p5, p1, p4}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 123
    .line 124
    .line 125
    move-object p1, p5

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    new-instance p4, Lcom/drew/metadata/StringValue;

    .line 128
    .line 129
    invoke-direct {p4, p1, v0}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    move-object p1, p4

    .line 133
    :goto_2
    invoke-virtual {p2, p3}, Lcom/drew/metadata/Directory;->containsTag(I)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_a

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lcom/drew/metadata/Directory;->getStringValueArray(I)[Lcom/drew/metadata/StringValue;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-nez p4, :cond_9

    .line 144
    .line 145
    new-array p4, v1, [Lcom/drew/metadata/StringValue;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    array-length p5, p4

    .line 149
    add-int/2addr p5, v1

    .line 150
    new-array p5, p5, [Lcom/drew/metadata/StringValue;

    .line 151
    .line 152
    array-length v0, p4

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {p4, v2, p5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    move-object p4, p5

    .line 158
    :goto_3
    array-length p5, p4

    .line 159
    sub-int/2addr p5, v1

    .line 160
    aput-object p1, p4, p5

    .line 161
    .line 162
    invoke-virtual {p2, p3, p4}, Lcom/drew/metadata/Directory;->setStringValueArray(I[Lcom/drew/metadata/StringValue;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    invoke-virtual {p2, p3, p1}, Lcom/drew/metadata/Directory;->setStringValue(ILcom/drew/metadata/StringValue;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    return-void
.end method


# virtual methods
.method public extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;JLcom/drew/metadata/Directory;)V

    return-void
.end method

.method public extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;JLcom/drew/metadata/Directory;)V
    .locals 6

    .line 2
    new-instance v2, Lcom/drew/metadata/iptc/IptcDirectory;

    invoke-direct {v2}, Lcom/drew/metadata/iptc/IptcDirectory;-><init>()V

    .line 3
    invoke-virtual {p2, v2}, Lcom/drew/metadata/Metadata;->addDirectory(Lcom/drew/metadata/Directory;)V

    if-eqz p5, :cond_0

    .line 4
    invoke-virtual {v2, p5}, Lcom/drew/metadata/Directory;->setParent(Lcom/drew/metadata/Directory;)V

    :cond_0
    const/4 p2, 0x0

    :goto_0
    int-to-long v0, p2

    cmp-long p5, v0, p3

    if-gez p5, :cond_5

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    move-result p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x1c

    if-eq p5, v1, :cond_1

    int-to-long v3, v0

    cmp-long p1, v3, p3

    if-eqz p1, :cond_5

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid IPTC tag marker at offset "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ". Expected \'0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' but got \'0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 p5, p2, 0x5

    int-to-long v3, p5

    cmp-long p5, v3, p3

    if-lez p5, :cond_2

    .line 7
    const-string p1, "Too few bytes remain for a valid IPTC tag"

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    move-result v3

    .line 9
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    move-result v4

    .line 10
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result p5

    const/16 v1, 0x7fff

    if-le p5, v1, :cond_3

    and-int/lit16 p5, p5, 0x7fff

    shl-int/lit8 p5, p5, 0x10

    .line 11
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    or-int/2addr p5, v0

    add-int/lit8 v0, p2, 0x3

    :cond_3
    move v5, p5

    add-int/lit8 v0, v0, 0x4

    add-int p2, v0, v5

    int-to-long v0, p2

    cmp-long p5, v0, p3

    if-lez p5, :cond_4

    .line 12
    const-string p1, "Data for tag extends beyond end of IPTC segment"

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, p0

    move-object v1, p1

    .line 13
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/drew/metadata/iptc/IptcReader;->processTag(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Directory;III)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, v1

    goto/16 :goto_0

    .line 14
    :catch_0
    const-string p1, "Error processing IPTC tag"

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    return-void

    .line 15
    :catch_1
    const-string p1, "IPTC data segment ended mid-way through tag descriptor"

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    return-void

    .line 16
    :catch_2
    const-string p1, "Unable to read starting byte of IPTC tag"

    invoke-virtual {v2, p1}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    :cond_5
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
    sget-object v0, Lcom/drew/imaging/jpeg/JpegSegmentType;->APPD:Lcom/drew/imaging/jpeg/JpegSegmentType;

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
    .locals 3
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
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, [B

    .line 16
    .line 17
    array-length v0, p3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-byte v0, p3, v0

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 28
    .line 29
    invoke-direct {v0, p3}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 30
    .line 31
    .line 32
    array-length p3, p3

    .line 33
    int-to-long v1, p3

    .line 34
    invoke-virtual {p0, v0, p2, v1, v2}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
