.class public Lcom/drew/metadata/photoshop/PhotoshopDescriptor;
.super Lcom/drew/metadata/TagDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/TagDescriptor<",
        "Lcom/drew/metadata/photoshop/PhotoshopDirectory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/drew/metadata/photoshop/PhotoshopDirectory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/metadata/TagDescriptor;-><init>(Lcom/drew/metadata/Directory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private get32BitNumberString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/drew/lang/ByteArrayReader;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string p1, "%d"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    return-object v0
.end method

.method private getBinaryDataString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    array-length p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "%d bytes binary data"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private getBooleanString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    aget-byte p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "No"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string p1, "Yes"

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private getSimpleString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public getClippingPathNameString(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/drew/lang/ByteArrayReader;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v1, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v3, p1}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "UTF-8"

    .line 31
    .line 32
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_0
    return-object v0
.end method

.method public getDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    if-eq p1, v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0x3ed

    .line 6
    .line 7
    if-eq p1, v0, :cond_9

    .line 8
    .line 9
    const/16 v0, 0x404

    .line 10
    .line 11
    if-eq p1, v0, :cond_8

    .line 12
    .line 13
    const/16 v0, 0x406

    .line 14
    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x414

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    const/16 v0, 0x41e

    .line 22
    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    const/16 v0, 0x421

    .line 26
    .line 27
    if-eq p1, v0, :cond_5

    .line 28
    .line 29
    const/16 v0, 0x426

    .line 30
    .line 31
    if-eq p1, v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x428

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0xbb7

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x419

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    const/16 v0, 0x41a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x7d0

    .line 53
    .line 54
    if-lt p1, v0, :cond_0

    .line 55
    .line 56
    const/16 v0, 0xbb6

    .line 57
    .line 58
    if-gt p1, v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getPathString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    invoke-super {p0, p1}, Lcom/drew/metadata/TagDescriptor;->getDescription(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getBooleanString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getThumbnailDescription(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getSlicesDescription()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    invoke-virtual {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getClippingPathNameString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getPixelAspectRatioString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getPrintScaleDescription()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getVersionDescription()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_6
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->get32BitNumberString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getJpegQualityString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_8
    invoke-direct {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getBinaryDataString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_9
    invoke-virtual {p0}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getResolutionInfoDescription()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_a
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/drew/metadata/photoshop/PhotoshopDescriptor;->getSimpleString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x409
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public getJpegQualityString()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 2
    .line 3
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 4
    .line 5
    const/16 v1, 0x406

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 14
    .line 15
    check-cast v0, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/drew/metadata/Directory;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v1, Lcom/drew/lang/ByteArrayReader;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-virtual {v1, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v4, 0xffff

    .line 43
    .line 44
    .line 45
    if-gt v0, v4, :cond_1

    .line 46
    .line 47
    const v4, 0xfffd

    .line 48
    .line 49
    .line 50
    if-lt v0, v4, :cond_1

    .line 51
    .line 52
    const v4, 0xfffc

    .line 53
    .line 54
    .line 55
    sub-int v4, v0, v4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v4, 0x8

    .line 59
    .line 60
    if-gt v0, v4, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v0, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v4, v0

    .line 66
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch v0, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    const-string v0, "Unknown"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    const-string v0, "Maximum"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    const-string v0, "High"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    const-string v0, "Medium"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    const-string v0, "Low"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :goto_1
    const-string v5, "Unknown 0x%04X"

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    if-eq v3, v6, :cond_4

    .line 92
    .line 93
    const/16 v7, 0x101

    .line 94
    .line 95
    if-eq v3, v7, :cond_3

    .line 96
    .line 97
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-string v3, "Progressive"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v3, "Optimised"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string v3, "Standard"

    .line 117
    .line 118
    :goto_2
    if-lt v1, v6, :cond_6

    .line 119
    .line 120
    const/4 v6, 0x3

    .line 121
    if-gt v1, v6, :cond_6

    .line 122
    .line 123
    const-string v5, "%d"

    .line 124
    .line 125
    add-int/2addr v1, v2

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    const-string v2, "%d (%s), %s format, %s scans"

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    filled-new-array {v4, v0, v3, v1}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    return-object v0

    .line 166
    :catch_0
    const/4 v0, 0x0

    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_1
    .packed-switch 0xfffd
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public getPathString(I)Ljava/lang/String;
    .locals 31

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    const-string v2, " ("

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    :try_start_0
    iget-object v5, v4, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 11
    .line 12
    check-cast v5, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 13
    .line 14
    move/from16 v6, p1

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    new-instance v6, Lcom/drew/lang/ByteArrayReader;

    .line 24
    .line 25
    invoke-direct {v6, v5}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {v6}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    long-to-int v5, v9

    .line 37
    const/4 v9, 0x1

    .line 38
    sub-int/2addr v5, v9

    .line 39
    invoke-virtual {v6, v5}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-long v10, v5

    .line 44
    sub-long/2addr v7, v10

    .line 45
    const-wide/16 v10, 0x1

    .line 46
    .line 47
    sub-long/2addr v7, v10

    .line 48
    long-to-int v5, v7

    .line 49
    div-int/lit8 v5, v5, 0x1a

    .line 50
    .line 51
    new-instance v7, Lcom/drew/metadata/photoshop/Subpath;

    .line 52
    .line 53
    invoke-direct {v7}, Lcom/drew/metadata/photoshop/Subpath;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/drew/metadata/photoshop/Subpath;

    .line 57
    .line 58
    invoke-direct {v8}, Lcom/drew/metadata/photoshop/Subpath;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v13, v3

    .line 67
    const/4 v12, 0x0

    .line 68
    :goto_0
    const/4 v15, 0x3

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    if-ge v12, v5, :cond_e

    .line 72
    .line 73
    mul-int/lit8 v14, v12, 0x1a

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v6, v14}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 76
    .line 77
    .line 78
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-eqz v3, :cond_c

    .line 80
    .line 81
    move/from16 v19, v12

    .line 82
    .line 83
    const-string v12, "Unlinked"

    .line 84
    .line 85
    const-string v11, "Linked"

    .line 86
    .line 87
    if-eq v3, v9, :cond_9

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    if-eq v3, v9, :cond_9

    .line 91
    .line 92
    if-eq v3, v15, :cond_7

    .line 93
    .line 94
    const/4 v9, 0x4

    .line 95
    if-eq v3, v9, :cond_4

    .line 96
    .line 97
    const/4 v9, 0x5

    .line 98
    if-eq v3, v9, :cond_3

    .line 99
    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    if-eq v3, v9, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int/lit8 v14, v14, 0x2

    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v6, v14}, Lcom/drew/lang/RandomAccessReader;->getInt16(I)S

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v9, 0x1

    .line 112
    if-ne v3, v9, :cond_2

    .line 113
    .line 114
    const-string v13, "with all pixels"

    .line 115
    .line 116
    :goto_1
    move/from16 v17, v5

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_2
    const-string v13, "without all pixels"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v9, 0x4

    .line 124
    :cond_4
    if-ne v3, v9, :cond_5

    .line 125
    .line 126
    new-instance v3, Lcom/drew/metadata/photoshop/Knot;

    .line 127
    .line 128
    invoke-direct {v3, v11}, Lcom/drew/metadata/photoshop/Knot;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance v3, Lcom/drew/metadata/photoshop/Knot;

    .line 133
    .line 134
    invoke-direct {v3, v12}, Lcom/drew/metadata/photoshop/Knot;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    const/4 v11, 0x0

    .line 138
    :goto_3
    const/4 v9, 0x6

    .line 139
    if-ge v11, v9, :cond_6

    .line 140
    .line 141
    mul-int/lit8 v9, v11, 0x4

    .line 142
    .line 143
    add-int/lit8 v12, v9, 0x2

    .line 144
    .line 145
    add-int/2addr v12, v14

    .line 146
    invoke-virtual {v6, v12}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    move/from16 v17, v5

    .line 151
    .line 152
    int-to-double v4, v12

    .line 153
    add-int/lit8 v9, v9, 0x3

    .line 154
    .line 155
    add-int/2addr v9, v14

    .line 156
    invoke-virtual {v6, v9}, Lcom/drew/lang/RandomAccessReader;->getInt24(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    move-wide/from16 v25, v4

    .line 161
    .line 162
    int-to-double v4, v9

    .line 163
    move-wide/from16 v27, v4

    .line 164
    .line 165
    move v9, v14

    .line 166
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 167
    .line 168
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 169
    .line 170
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v29

    .line 174
    div-double v4, v27, v29

    .line 175
    .line 176
    add-double v4, v25, v4

    .line 177
    .line 178
    invoke-virtual {v3, v11, v4, v5}, Lcom/drew/metadata/photoshop/Knot;->setPoint(ID)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    move v14, v9

    .line 186
    move/from16 v5, v17

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move/from16 v17, v5

    .line 190
    .line 191
    invoke-virtual {v8, v3}, Lcom/drew/metadata/photoshop/Subpath;->add(Lcom/drew/metadata/photoshop/Knot;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    move/from16 v17, v5

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/drew/metadata/photoshop/Subpath;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    new-instance v3, Lcom/drew/metadata/photoshop/Subpath;

    .line 208
    .line 209
    const-string v4, "Open Subpath"

    .line 210
    .line 211
    invoke-direct {v3, v4}, Lcom/drew/metadata/photoshop/Subpath;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v8, v3

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move/from16 v17, v5

    .line 217
    .line 218
    move v9, v14

    .line 219
    const/4 v4, 0x1

    .line 220
    if-ne v3, v4, :cond_a

    .line 221
    .line 222
    new-instance v3, Lcom/drew/metadata/photoshop/Knot;

    .line 223
    .line 224
    invoke-direct {v3, v11}, Lcom/drew/metadata/photoshop/Knot;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    new-instance v3, Lcom/drew/metadata/photoshop/Knot;

    .line 229
    .line 230
    invoke-direct {v3, v12}, Lcom/drew/metadata/photoshop/Knot;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    const/4 v5, 0x0

    .line 234
    :goto_5
    const/4 v4, 0x6

    .line 235
    if-ge v5, v4, :cond_b

    .line 236
    .line 237
    mul-int/lit8 v11, v5, 0x4

    .line 238
    .line 239
    add-int/lit8 v12, v11, 0x2

    .line 240
    .line 241
    add-int/2addr v12, v9

    .line 242
    invoke-virtual {v6, v12}, Lcom/drew/lang/RandomAccessReader;->getInt8(I)B

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    int-to-double v14, v12

    .line 247
    add-int/lit8 v11, v11, 0x3

    .line 248
    .line 249
    add-int/2addr v11, v9

    .line 250
    invoke-virtual {v6, v11}, Lcom/drew/lang/RandomAccessReader;->getInt24(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    int-to-double v11, v11

    .line 255
    move/from16 v18, v5

    .line 256
    .line 257
    move-wide/from16 v20, v11

    .line 258
    .line 259
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 260
    .line 261
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 262
    .line 263
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v22

    .line 267
    div-double v20, v20, v22

    .line 268
    .line 269
    add-double v14, v14, v20

    .line 270
    .line 271
    move/from16 v4, v18

    .line 272
    .line 273
    invoke-virtual {v3, v4, v14, v15}, Lcom/drew/metadata/photoshop/Knot;->setPoint(ID)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v5, v4, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    invoke-virtual {v7, v3}, Lcom/drew/metadata/photoshop/Subpath;->add(Lcom/drew/metadata/photoshop/Knot;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    move/from16 v17, v5

    .line 284
    .line 285
    move/from16 v19, v12

    .line 286
    .line 287
    invoke-virtual {v7}, Lcom/drew/metadata/photoshop/Subpath;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_d
    new-instance v3, Lcom/drew/metadata/photoshop/Subpath;

    .line 297
    .line 298
    const-string v4, "Closed Subpath"

    .line 299
    .line 300
    invoke-direct {v3, v4}, Lcom/drew/metadata/photoshop/Subpath;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v3

    .line 304
    :goto_6
    add-int/lit8 v12, v19, 0x1

    .line 305
    .line 306
    move-object/from16 v4, p0

    .line 307
    .line 308
    move-object/from16 v3, v16

    .line 309
    .line 310
    move/from16 v5, v17

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_e
    invoke-virtual {v7}, Lcom/drew/metadata/photoshop/Subpath;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_f
    invoke-virtual {v8}, Lcom/drew/metadata/photoshop/Subpath;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_10
    invoke-virtual {v6}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    long-to-int v3, v3

    .line 338
    const/16 v24, 0x1

    .line 339
    .line 340
    add-int/lit8 v3, v3, -0x1

    .line 341
    .line 342
    invoke-virtual {v6, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v6}, Lcom/drew/lang/RandomAccessReader;->getLength()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    long-to-int v4, v4

    .line 351
    sub-int/2addr v4, v3

    .line 352
    add-int/lit8 v4, v4, -0x1

    .line 353
    .line 354
    sget-object v5, Lcom/drew/lang/Charsets;->ASCII:Ljava/nio/charset/Charset;

    .line 355
    .line 356
    invoke-virtual {v6, v4, v3, v5}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v5, 0x22

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v3, " having "

    .line 377
    .line 378
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    const-string v3, "initial fill rule \""

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, "\" and "

    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/4 v9, 0x1

    .line 408
    if-ne v3, v9, :cond_12

    .line 409
    .line 410
    const-string v3, " subpath:"

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_12
    const-string v3, " subpaths:"

    .line 414
    .line 415
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lcom/drew/metadata/photoshop/Subpath;

    .line 433
    .line 434
    const-string v6, "\n- "

    .line 435
    .line 436
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lcom/drew/metadata/photoshop/Subpath;->getType()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v6, " with "

    .line 447
    .line 448
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    const/4 v9, 0x1

    .line 463
    if-ne v6, v9, :cond_14

    .line 464
    .line 465
    const-string v6, " knot:"

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_14
    const-string v6, " knots:"

    .line 469
    .line 470
    :goto_8
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lcom/drew/metadata/photoshop/Subpath;->getKnots()Ljava/lang/Iterable;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_13

    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Lcom/drew/metadata/photoshop/Knot;

    .line 492
    .line 493
    const-string v7, "\n  - "

    .line 494
    .line 495
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6}, Lcom/drew/metadata/photoshop/Knot;->getType()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-virtual {v6, v7}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const/4 v9, 0x1

    .line 520
    invoke-virtual {v6, v9}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const/4 v8, 0x2

    .line 534
    invoke-virtual {v6, v8}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 535
    .line 536
    .line 537
    move-result-wide v11

    .line 538
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v15}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 545
    .line 546
    .line 547
    move-result-wide v11

    .line 548
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const/4 v11, 0x4

    .line 558
    invoke-virtual {v6, v11}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 559
    .line 560
    .line 561
    move-result-wide v12

    .line 562
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const/4 v12, 0x5

    .line 569
    invoke-virtual {v6, v12}, Lcom/drew/metadata/photoshop/Knot;->getPoint(I)D

    .line 570
    .line 571
    .line 572
    move-result-wide v13

    .line 573
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_15
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 584
    return-object v0

    .line 585
    :catch_0
    move-object/from16 v16, v3

    .line 586
    .line 587
    :catch_1
    return-object v16
.end method

.method public getPixelAspectRatioString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    const/16 v2, 0x428

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v2, v1}, Lcom/drew/lang/RandomAccessReader;->getDouble64(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    return-object v0
.end method

.method public getPrintScaleDescription()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    const/16 v2, 0x426

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v2, v1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v2, v3}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-virtual {v2, v5}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Lcom/drew/lang/RandomAccessReader;->getFloat32(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v1, v6, :cond_2

    .line 45
    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    const-string v3, "Unknown %04X, X:%s Y:%s, Scale:%s"

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    filled-new-array {v1, v4, v5, v2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    const-string v1, "User defined, X:%s Y:%s, Scale:%s"

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_2
    const-string v0, "Size to fit"

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "Centered, Scale "

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    return-object v0
.end method

.method public getResolutionInfoDescription()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    const/16 v2, 0x3ed

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v2, v1}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/drew/lang/RandomAccessReader;->getS15Fixed16(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v3, Ljava/text/DecimalFormat;

    .line 32
    .line 33
    const-string v4, "0.##"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    float-to-double v5, v1

    .line 44
    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "x"

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    float-to-double v1, v2

    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " DPI"

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    return-object v0
.end method

.method public getSlicesDescription()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    const/16 v2, 0x41a

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/drew/lang/ByteArrayReader;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    const-string v3, "UTF-16"

    .line 29
    .line 30
    const/16 v4, 0x18

    .line 31
    .line 32
    invoke-virtual {v2, v4, v1, v3}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/2addr v1, v4

    .line 37
    invoke-virtual {v2, v1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v3, "%s (%d,%d,%d,%d) %d Slices"

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-virtual {v2, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v4, 0xc

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    return-object v0
.end method

.method public getThumbnailDescription(I)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 3
    .line 4
    check-cast v1, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/drew/lang/ByteArrayReader;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v1, p1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {v1, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x14

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x18

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v6, "%s, %dx%d, Decomp %d bytes, %d bpp, %d bytes"

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-ne p1, v7, :cond_1

    .line 56
    .line 57
    const-string p1, "JpegRGB"

    .line 58
    .line 59
    :goto_0
    move-object v7, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p1, "RawRGB"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object p1

    .line 93
    :catch_0
    return-object v0
.end method

.method public getVersionDescription()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "UTF-16"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/drew/metadata/TagDescriptor;->_directory:Lcom/drew/metadata/Directory;

    .line 5
    .line 6
    check-cast v2, Lcom/drew/metadata/photoshop/PhotoshopDirectory;

    .line 7
    .line 8
    const/16 v3, 0x421

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/drew/metadata/Directory;->getByteArray(I)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v3, Lcom/drew/lang/ByteArrayReader;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v3, v2}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {v3, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    mul-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    invoke-virtual {v3, v5, v4, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/2addr v5, v4

    .line 41
    invoke-virtual {v3, v5}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/lit8 v4, v4, 0xd

    .line 46
    .line 47
    mul-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v0}, Lcom/drew/lang/RandomAccessReader;->getString(IILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-virtual {v3, v4}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v4, "%d (%s, %s) %d"

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v2, v6, v0, v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object v0

    .line 77
    :catch_0
    return-object v1
.end method
