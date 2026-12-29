.class public Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;
.super Lcom/drew/imaging/mp4/Mp4Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/imaging/mp4/Mp4Handler<",
        "Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;",
        ">;"
    }
.end annotation


# static fields
.field private static final _uuidLookup:Lcom/drew/lang/ByteTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/drew/lang/ByteTrie<",
            "Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/drew/lang/ByteTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/lang/ByteTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;->_uuidLookup:Lcom/drew/lang/ByteTrie;

    .line 7
    .line 8
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->Unknown:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/drew/lang/ByteTrie;->setDefaultValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->Exif:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    new-array v3, v2, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    filled-new-array {v3}, [[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->PhotoshopImageResources:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 30
    .line 31
    new-array v3, v2, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    filled-new-array {v3}, [[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->IptcIim:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 44
    .line 45
    new-array v3, v2, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    filled-new-array {v3}, [[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->PiffTrackEncryptionBox:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 58
    .line 59
    new-array v3, v2, [B

    .line 60
    .line 61
    fill-array-data v3, :array_3

    .line 62
    .line 63
    .line 64
    filled-new-array {v3}, [[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->GeoJp2WorldFileBox:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 72
    .line 73
    new-array v3, v2, [B

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    filled-new-array {v3}, [[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->PiffSampleEncryptionBox:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 86
    .line 87
    new-array v3, v2, [B

    .line 88
    .line 89
    fill-array-data v3, :array_5

    .line 90
    .line 91
    .line 92
    filled-new-array {v3}, [[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->GeoJp2GeoTiffBox:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 100
    .line 101
    new-array v3, v2, [B

    .line 102
    .line 103
    fill-array-data v3, :array_6

    .line 104
    .line 105
    .line 106
    filled-new-array {v3}, [[B

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->Xmp:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 114
    .line 115
    new-array v3, v2, [B

    .line 116
    .line 117
    fill-array-data v3, :array_7

    .line 118
    .line 119
    .line 120
    filled-new-array {v3}, [[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, v3}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;->PiffProtectionSystemSpecificHeaderBox:Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 128
    .line 129
    new-array v2, v2, [B

    .line 130
    .line 131
    fill-array-data v2, :array_8

    .line 132
    .line 133
    .line 134
    filled-new-array {v2}, [[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/drew/lang/ByteTrie;->addPath(Ljava/lang/Object;[[B)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x5t
        0x37t
        -0x33t
        -0x55t
        -0x63t
        0xct
        0x44t
        0x31t
        -0x59t
        0x2at
        -0x6t
        0x56t
        0x1ft
        0x2at
        0x11t
        0x3et
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        0x2ct
        0x4ct
        0x1t
        0x0t
        -0x7bt
        0x4t
        0x40t
        -0x47t
        -0x60t
        0x3et
        0x56t
        0x21t
        0x48t
        -0x2at
        -0x21t
        -0x15t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x33t
        -0x39t
        -0x5ct
        -0x2et
        -0x48t
        0x1dt
        0x47t
        0x23t
        -0x60t
        -0x46t
        -0xft
        -0x5dt
        -0x20t
        -0x69t
        -0x53t
        0x38t
    .end array-data

    .line 168
    .line 169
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
    :array_3
    .array-data 1
        -0x77t
        0x74t
        -0x25t
        -0x32t
        0x7bt
        -0x19t
        0x4ct
        0x51t
        -0x7ct
        -0x7t
        0x71t
        0x48t
        -0x7t
        -0x78t
        0x25t
        0x54t
    .end array-data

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
    :array_4
    .array-data 1
        -0x6at
        -0x57t
        -0xft
        -0xft
        -0x24t
        -0x68t
        0x40t
        0x2dt
        -0x59t
        -0x52t
        -0x2at
        -0x72t
        0x34t
        0x45t
        0x18t
        0x9t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_5
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        -0x4ft
        0x4bt
        -0x8t
        -0x43t
        0x8t
        0x3dt
        0x4bt
        0x43t
        -0x5bt
        -0x52t
        -0x74t
        -0x29t
        -0x2bt
        -0x5at
        -0x32t
        0x3t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_7
    .array-data 1
        -0x42t
        0x7at
        -0x31t
        -0x35t
        -0x69t
        -0x57t
        0x42t
        -0x18t
        -0x64t
        0x71t
        -0x67t
        -0x6ct
        -0x6ft
        -0x1dt
        -0x51t
        -0x54t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_8
    .array-data 1
        -0x30t
        -0x76t
        0x4ft
        0x18t
        0x10t
        -0xdt
        0x4at
        -0x7et
        -0x4at
        -0x38t
        0x32t
        -0x28t
        -0x55t
        -0x5ft
        -0x7dt
        -0x2dt
    .end array-data
.end method

.method public constructor <init>(Lcom/drew/metadata/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/drew/imaging/mp4/Mp4Handler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getUuid([B)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public bridge synthetic getDirectory()Lcom/drew/metadata/mp4/Mp4Directory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;->getDirectory()Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;

    move-result-object v0

    return-object v0
.end method

.method public getDirectory()Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;
    .locals 1

    .line 2
    new-instance v0, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;

    invoke-direct {v0}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;-><init>()V

    return-object v0
.end method

.method public processBox(Ljava/lang/String;[BJLcom/drew/metadata/mp4/Mp4Context;)Lcom/drew/imaging/mp4/Mp4Handler;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Lcom/drew/metadata/mp4/Mp4Context;",
            ")",
            "Lcom/drew/imaging/mp4/Mp4Handler<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    const/16 p3, 0x10

    .line 5
    .line 6
    if-lt p1, p3, :cond_5

    .line 7
    .line 8
    sget-object p1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;->_uuidLookup:Lcom/drew/lang/ByteTrie;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/drew/lang/ByteTrie;->find([B)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$UuidType;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object p4, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler$1;->$SwitchMap$com$drew$metadata$mp4$media$Mp4UuidBoxHandler$UuidType:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p4, p1

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    if-eq p1, p4, :cond_4

    .line 30
    .line 31
    const/4 p4, 0x2

    .line 32
    if-eq p1, p4, :cond_3

    .line 33
    .line 34
    const/4 p4, 0x3

    .line 35
    if-eq p1, p4, :cond_2

    .line 36
    .line 37
    const/4 p4, 0x4

    .line 38
    if-eq p1, p4, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/drew/lang/SequentialByteArrayReader;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;->getUuid([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->available()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1, p3}, Lcom/drew/lang/SequentialReader;->getBytes(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p3, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 62
    .line 63
    check-cast p3, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;

    .line 64
    .line 65
    sget-object p4, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->TAG_UUID:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-virtual {p3, p4, p2}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 75
    .line 76
    check-cast p2, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;

    .line 77
    .line 78
    sget-object p3, Lcom/drew/metadata/mp4/media/Mp4UuidBoxDirectory;->TAG_USER_DATA:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2, p3, p1}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance v0, Lcom/drew/metadata/xmp/XmpReader;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/drew/metadata/xmp/XmpReader;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length p1, p2

    .line 94
    add-int/lit8 v3, p1, -0x10

    .line 95
    .line 96
    iget-object v4, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 99
    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    move-object v1, p2

    .line 103
    invoke-virtual/range {v0 .. v5}, Lcom/drew/metadata/xmp/XmpReader;->extract([BIILcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_2
    move-object v1, p2

    .line 108
    new-instance p1, Lcom/drew/metadata/photoshop/PhotoshopReader;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/drew/metadata/photoshop/PhotoshopReader;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/drew/lang/SequentialByteArrayReader;

    .line 114
    .line 115
    invoke-direct {p2, v1, p3}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([BI)V

    .line 116
    .line 117
    .line 118
    array-length p4, v1

    .line 119
    sub-int/2addr p4, p3

    .line 120
    iget-object p3, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 121
    .line 122
    iget-object p5, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 123
    .line 124
    invoke-virtual {p1, p2, p4, p3, p5}, Lcom/drew/metadata/photoshop/PhotoshopReader;->extract(Lcom/drew/lang/SequentialReader;ILcom/drew/metadata/Metadata;Lcom/drew/metadata/Directory;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    move-object v1, p2

    .line 129
    new-instance v0, Lcom/drew/metadata/iptc/IptcReader;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/drew/metadata/iptc/IptcReader;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object p1, v1

    .line 135
    new-instance v1, Lcom/drew/lang/SequentialByteArrayReader;

    .line 136
    .line 137
    invoke-direct {v1, p1, p3}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([BI)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 141
    .line 142
    array-length p1, p1

    .line 143
    sub-int/2addr p1, p3

    .line 144
    int-to-long v3, p1

    .line 145
    iget-object v5, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/drew/metadata/iptc/IptcReader;->extract(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/Metadata;JLcom/drew/metadata/Directory;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_4
    move-object p1, p2

    .line 152
    new-instance p2, Lcom/drew/metadata/exif/ExifReader;

    .line 153
    .line 154
    invoke-direct {p2}, Lcom/drew/metadata/exif/ExifReader;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance p4, Lcom/drew/lang/ByteArrayReader;

    .line 158
    .line 159
    invoke-direct {p4, p1, p3}, Lcom/drew/lang/ByteArrayReader;-><init>([BI)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 163
    .line 164
    const/4 p3, 0x0

    .line 165
    iget-object p5, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 166
    .line 167
    invoke-virtual {p2, p4, p1, p3, p5}, Lcom/drew/metadata/exif/ExifReader;->extract(Lcom/drew/lang/RandomAccessReader;Lcom/drew/metadata/Metadata;ILcom/drew/metadata/Directory;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-object p0
.end method

.method public shouldAcceptBox(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public shouldAcceptContainer(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
