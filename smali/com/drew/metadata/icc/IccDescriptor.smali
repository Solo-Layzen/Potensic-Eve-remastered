.class public Lcom/drew/metadata/icc/IccDescriptor;
.super Lcom/drew/metadata/TagDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/TagDescriptor<",
        "Lcom/drew/metadata/icc/IccDirectory;",
        ">;"
    }
.end annotation


# static fields
.field private static final ICC_TAG_TYPE_CURV:I = 0x63757276

.field private static final ICC_TAG_TYPE_DESC:I = 0x64657363

.field private static final ICC_TAG_TYPE_MEAS:I = 0x6d656173

.field private static final ICC_TAG_TYPE_MLUC:I = 0x6d6c7563

.field private static final ICC_TAG_TYPE_SIG:I = 0x73696720

.field private static final ICC_TAG_TYPE_TEXT:I = 0x74657874

.field private static final ICC_TAG_TYPE_XYZ_ARRAY:I = 0x58595a20


# direct methods
.method public constructor <init>(Lcom/drew/metadata/icc/IccDirectory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/metadata/TagDescriptor;-><init>(Lcom/drew/metadata/Directory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static formatDoubleAsString(DIZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v2, v4, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    double-to-long v5, v0

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    long-to-double v9, v5

    .line 40
    sub-double/2addr v7, v9

    .line 41
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    int-to-double v11, v2

    .line 44
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    mul-double/2addr v7, v9

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    long-to-int v7, v7

    .line 54
    int-to-long v7, v7

    .line 55
    move-object v11, v3

    .line 56
    move-wide v9, v7

    .line 57
    :goto_0
    if-lez v2, :cond_3

    .line 58
    .line 59
    const-wide/16 v12, 0xa

    .line 60
    .line 61
    rem-long v14, v9, v12

    .line 62
    .line 63
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    long-to-int v14, v14

    .line 68
    int-to-byte v14, v14

    .line 69
    div-long/2addr v9, v12

    .line 70
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-gtz v12, :cond_1

    .line 75
    .line 76
    if-nez p3, :cond_1

    .line 77
    .line 78
    if-nez v14, :cond_1

    .line 79
    .line 80
    if-ne v2, v4, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    add-long/2addr v5, v9

    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    cmpg-double v0, v0, v9

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long v2, v5, v0

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    cmp-long v0, v7, v0

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v4, 0x0

    .line 119
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const-string v3, "-"

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, "."

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method private static getInt32FromString(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/drew/lang/ByteArrayReader;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private getPlatformDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/icc/IccDirectory;

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/drew/metadata/icc/IccDescriptor;->getInt32FromString(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v1, "Unknown (%s)"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :sswitch_0
    const-string v0, "Taligent, Inc."

    .line 34
    .line 35
    return-object v0

    .line 36
    :sswitch_1
    const-string v0, "Sun Microsystems, Inc."

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v0, "Silicon Graphics, Inc."

    .line 40
    .line 41
    return-object v0

    .line 42
    :sswitch_3
    const-string v0, "Microsoft Corporation"

    .line 43
    .line 44
    return-object v0

    .line 45
    :sswitch_4
    const-string v0, "Apple Computer, Inc."

    .line 46
    .line 47
    :catch_0
    return-object v0

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x4150504c -> :sswitch_4
        0x4d534654 -> :sswitch_3
        0x53474920 -> :sswitch_2
        0x53554e57 -> :sswitch_1
        0x54474e54 -> :sswitch_0
    .end sparse-switch
.end method

.method private getProfileClassDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/icc/IccDirectory;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/drew/metadata/icc/IccDescriptor;->getInt32FromString(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v1, "Unknown (%s)"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :sswitch_0
    const-string v0, "ColorSpace Conversion"

    .line 34
    .line 35
    return-object v0

    .line 36
    :sswitch_1
    const-string v0, "Input Device"

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v0, "Output Device"

    .line 40
    .line 41
    return-object v0

    .line 42
    :sswitch_3
    const-string v0, "Named Color"

    .line 43
    .line 44
    return-object v0

    .line 45
    :sswitch_4
    const-string v0, "Display Device"

    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_5
    const-string v0, "DeviceLink"

    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_6
    const-string v0, "Abstract"

    .line 52
    .line 53
    :catch_0
    return-object v0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x61627374 -> :sswitch_6
        0x6c696e6b -> :sswitch_5
        0x6d6e7472 -> :sswitch_4
        0x6e6d636c -> :sswitch_3
        0x70727472 -> :sswitch_2
        0x73636e72 -> :sswitch_1
        0x73706163 -> :sswitch_0
    .end sparse-switch
.end method

.method private getProfileVersionDescription()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/icc/IccDirectory;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->getInteger(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, -0x1000000

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    shr-int/lit8 v1, v1, 0x18

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v3, 0xf00000

    .line 29
    .line 30
    and-int/2addr v2, v3

    .line 31
    shr-int/lit8 v2, v2, 0x14

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v3, 0xf0000

    .line 38
    .line 39
    and-int/2addr v0, v3

    .line 40
    shr-int/lit8 v0, v0, 0x10

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "%d.%d.%d"

    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method private getRenderingIntentDescription()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Saturation"

    .line 2
    .line 3
    const-string v1, "ICC-Absolute Colorimetric"

    .line 4
    .line 5
    const-string v2, "Perceptual"

    .line 6
    .line 7
    const-string v3, "Media-Relative Colorimetric"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/drew/metadata/TagDescriptor;->getIndexedDescription(I[Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private getTagDataString(I)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 6
    .line 7
    check-cast v2, Lcom/drew/metadata/icc/IccDirectory;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 16
    .line 17
    check-cast v2, Lcom/drew/metadata/icc/IccDirectory;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lcom/drew/lang/ByteArrayReader;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 31
    .line 32
    .line 33
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    const-string v5, ")"

    .line 35
    .line 36
    const-string v6, "("

    .line 37
    .line 38
    const-string v7, ", "

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/16 v9, 0xc

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    sparse-switch v4, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string v1, "%s (0x%08X): %d bytes"

    .line 49
    .line 50
    invoke-static {v4}, Lcom/drew/metadata/icc/IccReader;->getStringFromInt32(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    array-length v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 71
    return-object v1

    .line 72
    :sswitch_0
    :try_start_2
    new-instance v1, Ljava/lang/String;

    .line 73
    .line 74
    array-length v3, v2

    .line 75
    add-int/lit8 v3, v3, -0x9

    .line 76
    .line 77
    const-string v4, "ASCII"

    .line 78
    .line 79
    invoke-direct {v1, v2, v10, v3, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :catch_0
    :try_start_3
    new-instance v1, Ljava/lang/String;

    .line 84
    .line 85
    array-length v3, v2

    .line 86
    add-int/lit8 v3, v3, -0x9

    .line 87
    .line 88
    invoke-direct {v1, v2, v10, v3}, Ljava/lang/String;-><init>([BII)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :sswitch_1
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lcom/drew/metadata/icc/IccReader;->getStringFromInt32(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :sswitch_2
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_0
    if-ge v3, v4, :cond_1

    .line 114
    .line 115
    mul-int/lit8 v8, v3, 0xc

    .line 116
    .line 117
    add-int/lit8 v9, v8, 0x10

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v9}, Lcom/drew/metadata/icc/IccReader;->getStringFromInt32(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    add-int/lit8 v10, v8, 0x14

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    add-int/lit8 v8, v8, 0x18

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 136
    .line 137
    .line 138
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    :try_start_4
    new-instance v11, Ljava/lang/String;

    .line 140
    .line 141
    const-string v12, "UTF-16BE"

    .line 142
    .line 143
    invoke-direct {v11, v2, v8, v10, v12}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_1
    :try_start_5
    new-instance v11, Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v11, v2, v8, v10}, Ljava/lang/String;-><init>([BII)V

    .line 150
    .line 151
    .line 152
    :goto_1
    const-string v8, " "

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :sswitch_3
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v9}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/16 v4, 0x10

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/16 v5, 0x14

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/16 v6, 0x18

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/16 v7, 0x1c

    .line 204
    .line 205
    invoke-virtual {v1, v7}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/16 v9, 0x20

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 212
    .line 213
    .line 214
    move-result v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 215
    const-string v9, "Unknown"

    .line 216
    .line 217
    const-string v10, "Unknown %d"

    .line 218
    .line 219
    const/4 v11, 0x2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    if-eq v2, v8, :cond_3

    .line 223
    .line 224
    if-eq v2, v11, :cond_2

    .line 225
    .line 226
    :try_start_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    :goto_2
    move-object v13, v12

    .line 239
    goto :goto_3

    .line 240
    :cond_2
    const-string v12, "1964 10\u00b0"

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    const-string v12, "1931 2\u00b0"

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-object v13, v9

    .line 247
    :goto_3
    if-eqz v6, :cond_5

    .line 248
    .line 249
    if-eq v6, v8, :cond_7

    .line 250
    .line 251
    if-eq v6, v11, :cond_6

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_5
    :goto_4
    move-object/from16 v17, v9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    const-string v9, "0/d or d/0"

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    const-string v9, "0/45 or 45/0"

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_6
    move-object/from16 v19, v1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :pswitch_0
    const-string v1, "F8"

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :pswitch_1
    const-string v1, "Equi-Power (E)"

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :pswitch_2
    const-string v1, "A"

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :pswitch_3
    const-string v1, "D55"

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :pswitch_4
    const-string v1, "F2"

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :pswitch_5
    const-string v1, "D93"

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :pswitch_6
    const-string v1, "D65"

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :pswitch_7
    const-string v1, "D50"

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :pswitch_8
    const-string v1, "unknown"

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    new-instance v1, Ljava/text/DecimalFormat;

    .line 320
    .line 321
    const-string v2, "0.###"

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v2, "%s Observer, Backing (%s, %s, %s), Geometry %s, Flare %d%%, Illuminant %s"

    .line 327
    .line 328
    float-to-double v8, v3

    .line 329
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    float-to-double v3, v4

    .line 334
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    float-to-double v3, v5

    .line 339
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    const/high16 v1, 0x42c80000    # 100.0f

    .line 344
    .line 345
    mul-float/2addr v7, v1

    .line 346
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1

    .line 363
    :sswitch_4
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    new-instance v3, Ljava/lang/String;

    .line 368
    .line 369
    sub-int/2addr v1, v8

    .line 370
    invoke-direct {v3, v2, v9, v1}, Ljava/lang/String;-><init>([BII)V

    .line 371
    .line 372
    .line 373
    return-object v3

    .line 374
    :sswitch_5
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    move v5, v3

    .line 384
    :goto_8
    if-ge v5, v2, :cond_9

    .line 385
    .line 386
    if-eqz v5, :cond_8

    .line 387
    .line 388
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_8
    mul-int/lit8 v6, v5, 0x2

    .line 392
    .line 393
    add-int/2addr v6, v9

    .line 394
    invoke-virtual {v1, v6}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    int-to-float v6, v6

    .line 399
    float-to-double v10, v6

    .line 400
    const-wide v12, 0x40efffe000000000L    # 65535.0

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    div-double/2addr v10, v12

    .line 406
    const/4 v6, 0x7

    .line 407
    invoke-static {v10, v11, v6, v3}, Lcom/drew/metadata/icc/IccDescriptor;->formatDoubleAsString(DIZ)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    return-object v1

    .line 422
    :sswitch_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v8, Ljava/text/DecimalFormat;

    .line 428
    .line 429
    const-string v11, "0.####"

    .line 430
    .line 431
    invoke-direct {v8, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    array-length v2, v2

    .line 435
    sub-int/2addr v2, v10

    .line 436
    div-int/2addr v2, v9

    .line 437
    :goto_9
    if-ge v3, v2, :cond_b

    .line 438
    .line 439
    mul-int/lit8 v9, v3, 0xc

    .line 440
    .line 441
    add-int/lit8 v10, v9, 0x8

    .line 442
    .line 443
    invoke-virtual {v1, v10}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    add-int/lit8 v11, v9, 0xc

    .line 448
    .line 449
    invoke-virtual {v1, v11}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    add-int/lit8 v9, v9, 0x10

    .line 454
    .line 455
    invoke-virtual {v1, v9}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-lez v3, :cond_a

    .line 460
    .line 461
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    float-to-double v12, v10

    .line 468
    invoke-virtual {v8, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    float-to-double v10, v11

    .line 479
    invoke-virtual {v8, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    float-to-double v9, v9

    .line 490
    invoke-virtual {v8, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    add-int/lit8 v3, v3, 0x1

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 507
    return-object v1

    .line 508
    :catch_2
    const/4 v1, 0x0

    .line 509
    return-object v1

    .line 510
    nop

    .line 511
    :sswitch_data_0
    .sparse-switch
        0x58595a20 -> :sswitch_6
        0x63757276 -> :sswitch_5
        0x64657363 -> :sswitch_4
        0x6d656173 -> :sswitch_3
        0x6d6c7563 -> :sswitch_2
        0x73696720 -> :sswitch_1
        0x74657874 -> :sswitch_0
    .end sparse-switch

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x28

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const v0, 0x20202020

    .line 18
    .line 19
    .line 20
    if-le p1, v0, :cond_0

    .line 21
    .line 22
    const v0, 0x7a7a7a7a

    .line 23
    .line 24
    .line 25
    if-ge p1, v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/drew/metadata/icc/IccDescriptor;->getTagDataString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/drew/metadata/TagDescriptor;->getDescription(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/drew/metadata/icc/IccDescriptor;->getRenderingIntentDescription()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/drew/metadata/icc/IccDescriptor;->getPlatformDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/drew/metadata/icc/IccDescriptor;->getProfileClassDescription()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_4
    invoke-direct {p0}, Lcom/drew/metadata/icc/IccDescriptor;->getProfileVersionDescription()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
