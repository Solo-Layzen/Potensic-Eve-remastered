.class public Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;
.super Lcom/drew/metadata/exif/makernotes/SonyEncodedDataDirectoryBase;
.source "SourceFile"


# static fields
.field public static final TAG_APS_C_SIZE_CAPTURE:I = 0x114

.field public static final TAG_DISTORTION_CORR_PARAMS_PRESENT:I = 0x10b

.field public static final TAG_FLASH_STATUS:I = 0x39

.field public static final TAG_INTERNAL_SERIAL_NUMBER:I = 0x88

.field public static final TAG_LENS_FORMAT:I = 0x106

.field public static final TAG_LENS_MOUNT:I = 0x105

.field public static final TAG_LENS_SPEC_FEATURES:I = 0x116

.field public static final TAG_LENS_TYPE_2:I = 0x107

.field public static final TAG_RELEASE_MODE_2:I = 0x6d

.field public static final TAG_SHUTTER:I = 0x26

.field public static final TAG_SHUTTER_COUNT:I = 0x3a

.field public static final TAG_SHUTTER_COUNT_3:I = 0x19f

.field public static final TAG_SONY_EXPOSURE_TIME:I = 0x46

.field public static final TAG_SONY_F_NUMBER:I = 0x48

.field private static final _tagNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;->_tagNameMap:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x26

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Shutter"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x39

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Flash Status"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3a

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Shutter Count"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x46

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Sony Exposure Time"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x48

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Sony F Number"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x6d

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "Release Mode 2"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x88

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "Internal Serial Number"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x105

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Lens Mount"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x106

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "Lens Format"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x107

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Lens Type 2"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x10b

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "Distortion Corr Params Present"

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x114

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "APS-C Size Capture"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x116

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Lens Spec Features"

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x19f

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "Shutter Count 3"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/drew/metadata/exif/makernotes/SonyEncodedDataDirectoryBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDescriptor;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDescriptor;-><init>(Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/drew/metadata/Directory;->setDescriptor(Lcom/drew/metadata/TagDescriptor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static read([B)Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;
    .locals 8

    .line 1
    new-instance v1, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/drew/metadata/exif/makernotes/SonyEncodedDataDirectoryBase;->decipherInPlace([B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/drew/lang/ByteArrayReader;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/drew/lang/ByteArrayReader;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->setMotorolaByteOrder(Z)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x26

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x28

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x2a

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    filled-new-array {v2, v3, v4}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x39

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x3a

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt32(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, p0, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x46

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-int/lit16 v2, v2, 0x100

    .line 68
    .line 69
    rsub-int/lit8 v2, v2, 0x10

    .line 70
    .line 71
    int-to-double v2, v2

    .line 72
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    double-to-float v2, v2

    .line 79
    new-instance v3, Ljava/text/DecimalFormat;

    .line 80
    .line 81
    const-string v4, "0.#############"

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setFloat(IF)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x48

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x88

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v3, 0x89

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v4, 0x8a

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x8b

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v6, 0x8c

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v7, 0x8d

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    filled-new-array/range {v2 .. v7}, [I

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x105

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 153
    .line 154
    .line 155
    const/16 p0, 0x106

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x107

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt16(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x10b

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 180
    .line 181
    .line 182
    const/16 p0, 0x114

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lcom/drew/lang/RandomAccessReader;->getUInt8(I)S

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, p0, v2}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x116

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    invoke-virtual {v0, v2, v3}, Lcom/drew/lang/ByteArrayReader;->getBytes(II)[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, p0, v0}, Lcom/drew/metadata/Directory;->setByteArray(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :catch_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Sony 9050B"

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagNameMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/drew/metadata/exif/makernotes/SonyTag9050bDirectory;->_tagNameMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
