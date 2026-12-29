.class public Lcom/drew/metadata/mp4/Mp4BoxHandler;
.super Lcom/drew/imaging/mp4/Mp4Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/imaging/mp4/Mp4Handler<",
        "Lcom/drew/metadata/mp4/Mp4Directory;",
        ">;"
    }
.end annotation


# static fields
.field private static final COORDINATE_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "([+-]\\d+\\.\\d+)([+-]\\d+\\.\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/drew/metadata/mp4/Mp4BoxHandler;->COORDINATE_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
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

.method private processFileType(Lcom/drew/lang/SequentialReader;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    :goto_0
    int-to-long v6, v5

    .line 18
    cmp-long v6, v6, p2

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, v1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {p1, p2, v2, v3}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    new-array p2, p2, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 p3, 0x3

    .line 59
    invoke-virtual {p1, p3, p2}, Lcom/drew/metadata/Directory;->setStringArray(I[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private processMediaHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mp4/Mp4Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x3

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->creationTime:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->modificationTime:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->timeScale:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->duration:Ljava/lang/Long;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->creationTime:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->modificationTime:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->timeScale:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->duration:Ljava/lang/Long;

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance v0, Ljava/lang/String;

    .line 100
    .line 101
    and-int/lit16 v2, p1, 0x7c00

    .line 102
    .line 103
    shr-int/lit8 v2, v2, 0xa

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x60

    .line 106
    .line 107
    int-to-char v2, v2

    .line 108
    and-int/lit16 v3, p1, 0x3e0

    .line 109
    .line 110
    shr-int/lit8 v3, v3, 0x5

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x60

    .line 113
    .line 114
    int-to-char v3, v3

    .line 115
    and-int/lit8 p1, p1, 0x1f

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x60

    .line 118
    .line 119
    int-to-char p1, p1

    .line 120
    const/4 v4, 0x3

    .line 121
    new-array v4, v4, [C

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    aput-char v2, v4, v5

    .line 125
    .line 126
    aput-char v3, v4, v1

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    aput-char p1, v4, v1

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->language:Ljava/lang/String;

    .line 135
    .line 136
    return-void
.end method

.method private processMovieHeader(Lcom/drew/lang/SequentialReader;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x3

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const-wide/16 v12, 0x2

    .line 59
    .line 60
    invoke-virtual {v1, v12, v13}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v12, 0x8

    .line 64
    .line 65
    invoke-virtual {v1, v12, v13}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    filled-new-array/range {v14 .. v22}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-wide/16 v13, 0x18

    .line 109
    .line 110
    invoke-virtual {v1, v13, v14}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 118
    .line 119
    const/16 v15, 0x100

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/drew/lang/DateUtil;->get1Jan1904EpochDate(J)Ljava/util/Date;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v15, v2}, Lcom/drew/metadata/Directory;->setDate(ILjava/util/Date;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 129
    .line 130
    const/16 v2, 0x101

    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/drew/lang/DateUtil;->get1Jan1904EpochDate(J)Ljava/util/Date;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v2, v3}, Lcom/drew/metadata/Directory;->setDate(ILjava/util/Date;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 140
    .line 141
    const/16 v2, 0x103

    .line 142
    .line 143
    invoke-virtual {v1, v2, v8, v9}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 147
    .line 148
    const/16 v2, 0x102

    .line 149
    .line 150
    invoke-virtual {v1, v2, v6, v7}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 154
    .line 155
    new-instance v2, Lcom/drew/lang/Rational;

    .line 156
    .line 157
    invoke-direct {v2, v8, v9, v6, v7}, Lcom/drew/lang/Rational;-><init>(JJ)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x104

    .line 161
    .line 162
    invoke-virtual {v1, v3, v2}, Lcom/drew/metadata/Directory;->setRational(ILcom/drew/lang/Rational;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 166
    .line 167
    const/16 v2, 0x10f

    .line 168
    .line 169
    invoke-virtual {v1, v2, v12}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 170
    .line 171
    .line 172
    const/high16 v1, -0x10000

    .line 173
    .line 174
    and-int/2addr v1, v10

    .line 175
    shr-int/lit8 v1, v1, 0x10

    .line 176
    .line 177
    int-to-double v1, v1

    .line 178
    const v3, 0xffff

    .line 179
    .line 180
    .line 181
    and-int/2addr v3, v10

    .line 182
    int-to-double v3, v3

    .line 183
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 184
    .line 185
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 186
    .line 187
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    div-double/2addr v3, v5

    .line 192
    iget-object v5, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 193
    .line 194
    const/16 v6, 0x105

    .line 195
    .line 196
    add-double/2addr v1, v3

    .line 197
    invoke-virtual {v5, v6, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 198
    .line 199
    .line 200
    const v1, 0xff00

    .line 201
    .line 202
    .line 203
    and-int/2addr v1, v11

    .line 204
    shr-int/lit8 v1, v1, 0x8

    .line 205
    .line 206
    int-to-double v1, v1

    .line 207
    and-int/lit16 v3, v11, 0xff

    .line 208
    .line 209
    int-to-double v3, v3

    .line 210
    invoke-static {v7, v8, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    div-double/2addr v3, v5

    .line 215
    iget-object v5, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 216
    .line 217
    const/16 v6, 0x106

    .line 218
    .line 219
    add-double/2addr v1, v3

    .line 220
    invoke-virtual {v5, v6, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 224
    .line 225
    const/16 v2, 0x10e

    .line 226
    .line 227
    invoke-virtual {v1, v2, v13, v14}, Lcom/drew/metadata/Directory;->setLong(IJ)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private processTrackHeader(Lcom/drew/lang/SequentialReader;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt8()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x3

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x4

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt64()J

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 44
    .line 45
    .line 46
    :goto_0
    const-wide/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x2

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    new-array v1, v0, [I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    move v4, v2

    .line 71
    :goto_1
    if-ge v4, v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v5, v1, v4

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v4, v0

    .line 87
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long v6, p1

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    cmp-long p1, v4, v8

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    cmp-long p1, v6, v8

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 103
    .line 104
    const/16 v0, 0x200

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/drew/metadata/Directory;->getDoubleObject(I)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    aget p1, v1, v3

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    aget v3, v1, v3

    .line 116
    .line 117
    add-int/2addr p1, v3

    .line 118
    aget v2, v1, v2

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    aget v1, v1, v3

    .line 122
    .line 123
    add-int/2addr v2, v1

    .line 124
    int-to-double v1, v2

    .line 125
    int-to-double v3, p1

    .line 126
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    const-wide v3, 0x4046800000000000L    # 45.0

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    sub-double/2addr v1, v3

    .line 140
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private processUserData(Lcom/drew/lang/SequentialReader;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getPosition()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    int-to-long v3, p2

    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-gez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x4

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, -0x56878686

    .line 27
    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-wide/16 v1, 0x2

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 38
    .line 39
    .line 40
    const-string v1, "UTF-8"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v3, 0x8

    .line 48
    .line 49
    cmp-long v5, v1, v3

    .line 50
    .line 51
    if-ltz v5, :cond_3

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    invoke-virtual {p1, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/drew/metadata/mp4/Mp4BoxHandler;->COORDINATE_PATTERN:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    iget-object v2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 91
    .line 92
    const/16 v3, 0x2001

    .line 93
    .line 94
    invoke-virtual {v2, v3, v0, v1}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 98
    .line 99
    const/16 v1, 0x2002

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1, p2}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method


# virtual methods
.method public getDirectory()Lcom/drew/metadata/mp4/Mp4Directory;
    .locals 1

    .line 1
    new-instance v0, Lcom/drew/metadata/mp4/Mp4Directory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/drew/metadata/mp4/Mp4Directory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public processBox(Ljava/lang/String;[BJLcom/drew/metadata/mp4/Mp4Context;)Lcom/drew/imaging/mp4/Mp4Handler;
    .locals 8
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
    if-eqz p2, :cond_a

    .line 2
    .line 3
    new-instance v0, Lcom/drew/lang/SequentialByteArrayReader;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/drew/lang/SequentialByteArrayReader;-><init>([B)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mvhd"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/drew/metadata/mp4/Mp4BoxHandler;->processMovieHeader(Lcom/drew/lang/SequentialReader;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "ftyp"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v0, p3, p4}, Lcom/drew/metadata/mp4/Mp4BoxHandler;->processFileType(Lcom/drew/lang/SequentialReader;J)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v1, "hdlr"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    const-wide/16 p1, 0x4

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-virtual {v0, p1}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide/16 v1, 0xc

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 56
    .line 57
    .line 58
    long-to-int p2, p3

    .line 59
    add-int/lit8 p2, p2, -0x20

    .line 60
    .line 61
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v0, p2, p3}, Lcom/drew/lang/SequentialReader;->getNullTerminatedString(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const-string p2, "soun"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    new-instance p1, Lcom/drew/metadata/mp4/media/Mp4SoundHandler;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 79
    .line 80
    invoke-direct {p1, p2, p5}, Lcom/drew/metadata/mp4/media/Mp4SoundHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    const-string p2, "vide"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    new-instance p1, Lcom/drew/metadata/mp4/media/Mp4VideoHandler;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 95
    .line 96
    invoke-direct {p1, p2, p5}, Lcom/drew/metadata/mp4/media/Mp4VideoHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    const-string p2, "hint"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    new-instance p1, Lcom/drew/metadata/mp4/media/Mp4HintHandler;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 111
    .line 112
    invoke-direct {p1, p2, p5}, Lcom/drew/metadata/mp4/media/Mp4HintHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    const-string p2, "text"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    new-instance p1, Lcom/drew/metadata/mp4/media/Mp4TextHandler;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 127
    .line 128
    invoke-direct {p1, p2, p5}, Lcom/drew/metadata/mp4/media/Mp4TextHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    const-string p2, "meta"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    new-instance p1, Lcom/drew/metadata/mp4/media/Mp4MetaHandler;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 143
    .line 144
    invoke-direct {p1, p2, p5}, Lcom/drew/metadata/mp4/media/Mp4MetaHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_6
    const-string v1, "mdhd"

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-direct {p0, v0, p5}, Lcom/drew/metadata/mp4/Mp4BoxHandler;->processMediaHeader(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_7
    const-string v1, "tkhd"

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/drew/metadata/mp4/Mp4BoxHandler;->processTrackHeader(Lcom/drew/lang/SequentialReader;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    const-string v1, "uuid"

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    new-instance v2, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/drew/imaging/mp4/Mp4Handler;->metadata:Lcom/drew/metadata/Metadata;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;-><init>(Lcom/drew/metadata/Metadata;)V

    .line 185
    .line 186
    .line 187
    move-object v3, p1

    .line 188
    move-object v4, p2

    .line 189
    move-wide v5, p3

    .line 190
    move-object v7, p5

    .line 191
    invoke-virtual/range {v2 .. v7}, Lcom/drew/metadata/mp4/media/Mp4UuidBoxHandler;->processBox(Ljava/lang/String;[BJLcom/drew/metadata/mp4/Mp4Context;)Lcom/drew/imaging/mp4/Mp4Handler;

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_9
    move-object v3, p1

    .line 196
    move-object v4, p2

    .line 197
    const-string p1, "udta"

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    array-length p1, v4

    .line 206
    invoke-direct {p0, v0, p1}, Lcom/drew/metadata/mp4/Mp4BoxHandler;->processUserData(Lcom/drew/lang/SequentialReader;I)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_a
    move-object v3, p1

    .line 211
    const-string p1, "cmov"

    .line 212
    .line 213
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 220
    .line 221
    const-string p2, "Compressed MP4 movies not supported"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lcom/drew/metadata/Directory;->addError(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-object p0
.end method

.method public shouldAcceptBox(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "ftyp"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "mvhd"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "hdlr"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "mdhd"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "tkhd"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "udta"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "uuid"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public shouldAcceptContainer(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "trak"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "meta"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "moov"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "mdia"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method
