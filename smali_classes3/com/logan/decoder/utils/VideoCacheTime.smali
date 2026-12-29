.class public final Lcom/logan/decoder/utils/VideoCacheTime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006J\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/logan/decoder/utils/VideoCacheTime;",
        "",
        "()V",
        "get4GSleepTimeByYuv",
        "",
        "remainFrameCount",
        "",
        "fps",
        "getA4GSleepTime",
        "videoFps",
        "getRcSleepTime",
        "getRcSleepTimeByYuv",
        "getScSleepTime",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/decoder/utils/VideoCacheTime;

    invoke-direct {v0}, Lcom/logan/decoder/utils/VideoCacheTime;-><init>()V

    sput-object v0, Lcom/logan/decoder/utils/VideoCacheTime;->INSTANCE:Lcom/logan/decoder/utils/VideoCacheTime;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final get4GSleepTimeByYuv(II)J
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x3

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    const/16 v1, 0x9

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    int-to-long p1, p2

    .line 15
    div-long/2addr v2, p1

    .line 16
    const/16 p1, 0x1e

    .line 17
    .line 18
    int-to-long p1, p1

    .line 19
    sub-long/2addr v2, p1

    .line 20
    return-wide v2

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    if-le p1, v1, :cond_2

    .line 24
    .line 25
    int-to-long p1, p2

    .line 26
    div-long/2addr v2, p1

    .line 27
    const/16 p1, 0x19

    .line 28
    .line 29
    int-to-long p1, p1

    .line 30
    sub-long/2addr v2, p1

    .line 31
    return-wide v2

    .line 32
    :cond_2
    const/4 v1, 0x7

    .line 33
    if-le p1, v1, :cond_3

    .line 34
    .line 35
    int-to-long p1, p2

    .line 36
    div-long/2addr v2, p1

    .line 37
    const/16 p1, 0x14

    .line 38
    .line 39
    int-to-long p1, p1

    .line 40
    sub-long/2addr v2, p1

    .line 41
    return-wide v2

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    if-le p1, v1, :cond_4

    .line 44
    .line 45
    int-to-long p1, p2

    .line 46
    div-long/2addr v2, p1

    .line 47
    const/16 p1, 0xf

    .line 48
    .line 49
    int-to-long p1, p1

    .line 50
    sub-long/2addr v2, p1

    .line 51
    return-wide v2

    .line 52
    :cond_4
    const/4 v1, 0x5

    .line 53
    if-le p1, v1, :cond_5

    .line 54
    .line 55
    int-to-long p1, p2

    .line 56
    div-long/2addr v2, p1

    .line 57
    int-to-long p1, v0

    .line 58
    sub-long/2addr v2, p1

    .line 59
    return-wide v2

    .line 60
    :cond_5
    const/4 v0, 0x4

    .line 61
    if-le p1, v0, :cond_6

    .line 62
    .line 63
    int-to-long p1, p2

    .line 64
    div-long/2addr v2, p1

    .line 65
    int-to-long p1, v1

    .line 66
    sub-long/2addr v2, p1

    .line 67
    return-wide v2

    .line 68
    :cond_6
    const/4 v0, 0x3

    .line 69
    if-le p1, v0, :cond_7

    .line 70
    .line 71
    int-to-long p1, p2

    .line 72
    div-long/2addr v2, p1

    .line 73
    return-wide v2

    .line 74
    :cond_7
    const/4 p2, 0x2

    .line 75
    if-le p1, p2, :cond_8

    .line 76
    .line 77
    const-wide/16 p1, 0x28

    .line 78
    .line 79
    return-wide p1

    .line 80
    :cond_8
    const/4 p2, 0x1

    .line 81
    if-le p1, p2, :cond_9

    .line 82
    .line 83
    const-wide/16 p1, 0x2d

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_9
    const-wide/16 p1, 0x32

    .line 87
    .line 88
    return-wide p1
.end method

.method public final getA4GSleepTime(II)J
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x32

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_0
    const/4 v1, 0x6

    .line 22
    if-gt v0, p1, :cond_1

    .line 23
    .line 24
    if-ge p1, v1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x3e8

    .line 27
    .line 28
    div-int/2addr p1, p2

    .line 29
    int-to-long p1, p1

    .line 30
    return-wide p1

    .line 31
    :cond_1
    const/16 p2, 0xb

    .line 32
    .line 33
    if-gt v1, p1, :cond_2

    .line 34
    .line 35
    if-ge p1, p2, :cond_2

    .line 36
    .line 37
    const-wide/16 p1, 0x11

    .line 38
    .line 39
    return-wide p1

    .line 40
    :cond_2
    if-gt p2, p1, :cond_3

    .line 41
    .line 42
    const/16 p2, 0xf

    .line 43
    .line 44
    if-ge p1, p2, :cond_3

    .line 45
    .line 46
    const-wide/16 p1, 0xa

    .line 47
    .line 48
    return-wide p1

    .line 49
    :cond_3
    const-wide/16 p1, 0x5

    .line 50
    .line 51
    return-wide p1
.end method

.method public final getRcSleepTime(II)J
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lkx;->h:Lkx;

    .line 6
    .line 7
    invoke-virtual {v2}, Lkx;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v9, 0xb

    .line 12
    .line 13
    const-wide/16 v11, 0x10

    .line 14
    .line 15
    const-wide/16 v13, 0xf

    .line 16
    .line 17
    const/4 v15, 0x3

    .line 18
    const-wide/16 v16, 0xe

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x5

    .line 22
    const-wide/16 v18, 0xd

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x7

    .line 26
    const-wide/16 v20, 0xc

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const/16 v8, 0x9

    .line 31
    .line 32
    if-ne v1, v2, :cond_7

    .line 33
    .line 34
    if-le v0, v8, :cond_0

    .line 35
    .line 36
    const-wide/16 v0, 0x9

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_0
    if-le v0, v7, :cond_1

    .line 40
    .line 41
    const-wide/16 v0, 0xa

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    if-le v0, v6, :cond_2

    .line 45
    .line 46
    return-wide v9

    .line 47
    :cond_2
    if-le v0, v5, :cond_3

    .line 48
    .line 49
    return-wide v20

    .line 50
    :cond_3
    if-le v0, v4, :cond_4

    .line 51
    .line 52
    return-wide v18

    .line 53
    :cond_4
    if-le v0, v3, :cond_5

    .line 54
    .line 55
    return-wide v16

    .line 56
    :cond_5
    if-le v0, v15, :cond_6

    .line 57
    .line 58
    return-wide v13

    .line 59
    :cond_6
    return-wide v11

    .line 60
    :cond_7
    sget-object v2, Lkx;->f:Lkx;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkx;->d()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-wide/16 v22, 0x11

    .line 67
    .line 68
    const-wide/16 v24, 0x13

    .line 69
    .line 70
    move-wide/from16 v26, v9

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    if-ne v1, v2, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    sget-object v2, Lkx;->g:Lkx;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkx;->d()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v1, v2, :cond_11

    .line 83
    .line 84
    :goto_0
    if-le v0, v8, :cond_9

    .line 85
    .line 86
    return-wide v26

    .line 87
    :cond_9
    if-le v0, v7, :cond_a

    .line 88
    .line 89
    return-wide v20

    .line 90
    :cond_a
    if-le v0, v6, :cond_b

    .line 91
    .line 92
    return-wide v18

    .line 93
    :cond_b
    if-le v0, v5, :cond_c

    .line 94
    .line 95
    return-wide v16

    .line 96
    :cond_c
    if-le v0, v4, :cond_d

    .line 97
    .line 98
    return-wide v13

    .line 99
    :cond_d
    if-le v0, v3, :cond_e

    .line 100
    .line 101
    return-wide v11

    .line 102
    :cond_e
    if-le v0, v15, :cond_f

    .line 103
    .line 104
    return-wide v22

    .line 105
    :cond_f
    if-le v0, v9, :cond_10

    .line 106
    .line 107
    const-wide/16 v0, 0x12

    .line 108
    .line 109
    return-wide v0

    .line 110
    :cond_10
    return-wide v24

    .line 111
    :cond_11
    sget-object v2, Lkx;->e:Lkx;

    .line 112
    .line 113
    invoke-virtual {v2}, Lkx;->d()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-wide/16 v16, 0x1f

    .line 118
    .line 119
    const-wide/16 v18, 0x19

    .line 120
    .line 121
    if-ne v1, v2, :cond_1b

    .line 122
    .line 123
    if-le v0, v8, :cond_12

    .line 124
    .line 125
    return-wide v13

    .line 126
    :cond_12
    if-le v0, v7, :cond_13

    .line 127
    .line 128
    return-wide v22

    .line 129
    :cond_13
    if-le v0, v6, :cond_14

    .line 130
    .line 131
    return-wide v24

    .line 132
    :cond_14
    if-le v0, v5, :cond_15

    .line 133
    .line 134
    const-wide/16 v0, 0x15

    .line 135
    .line 136
    return-wide v0

    .line 137
    :cond_15
    if-le v0, v4, :cond_16

    .line 138
    .line 139
    const-wide/16 v0, 0x17

    .line 140
    .line 141
    return-wide v0

    .line 142
    :cond_16
    if-le v0, v3, :cond_17

    .line 143
    .line 144
    return-wide v18

    .line 145
    :cond_17
    if-le v0, v15, :cond_18

    .line 146
    .line 147
    const-wide/16 v0, 0x1b

    .line 148
    .line 149
    return-wide v0

    .line 150
    :cond_18
    if-le v0, v9, :cond_19

    .line 151
    .line 152
    const-wide/16 v0, 0x1d

    .line 153
    .line 154
    return-wide v0

    .line 155
    :cond_19
    const/4 v1, 0x1

    .line 156
    if-le v0, v1, :cond_1a

    .line 157
    .line 158
    return-wide v16

    .line 159
    :cond_1a
    const-wide/16 v0, 0x21

    .line 160
    .line 161
    return-wide v0

    .line 162
    :cond_1b
    if-le v0, v8, :cond_1c

    .line 163
    .line 164
    return-wide v11

    .line 165
    :cond_1c
    if-le v0, v7, :cond_1d

    .line 166
    .line 167
    return-wide v24

    .line 168
    :cond_1d
    if-le v0, v6, :cond_1e

    .line 169
    .line 170
    const-wide/16 v0, 0x16

    .line 171
    .line 172
    return-wide v0

    .line 173
    :cond_1e
    if-le v0, v5, :cond_1f

    .line 174
    .line 175
    return-wide v18

    .line 176
    :cond_1f
    if-le v0, v4, :cond_20

    .line 177
    .line 178
    const-wide/16 v0, 0x1c

    .line 179
    .line 180
    return-wide v0

    .line 181
    :cond_20
    if-le v0, v3, :cond_21

    .line 182
    .line 183
    return-wide v16

    .line 184
    :cond_21
    if-le v0, v15, :cond_22

    .line 185
    .line 186
    const-wide/16 v0, 0x22

    .line 187
    .line 188
    return-wide v0

    .line 189
    :cond_22
    if-le v0, v9, :cond_23

    .line 190
    .line 191
    const-wide/16 v0, 0x25

    .line 192
    .line 193
    return-wide v0

    .line 194
    :cond_23
    const-wide/16 v0, 0x28

    .line 195
    .line 196
    return-wide v0
.end method

.method public final getRcSleepTimeByYuv(II)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/decoder/utils/VideoCacheTime;->getRcSleepTime(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final getScSleepTime(II)J
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lkx;->h:Lkx;

    .line 6
    .line 7
    invoke-virtual {v2}, Lkx;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v9, 0xb

    .line 12
    .line 13
    const-wide/16 v11, 0x10

    .line 14
    .line 15
    const-wide/16 v13, 0xf

    .line 16
    .line 17
    const/4 v15, 0x3

    .line 18
    const-wide/16 v16, 0xe

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x5

    .line 22
    const-wide/16 v18, 0xd

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x7

    .line 26
    const-wide/16 v20, 0xc

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const/16 v8, 0x9

    .line 31
    .line 32
    if-ne v1, v2, :cond_7

    .line 33
    .line 34
    if-le v0, v8, :cond_0

    .line 35
    .line 36
    const-wide/16 v0, 0x9

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_0
    if-le v0, v7, :cond_1

    .line 40
    .line 41
    const-wide/16 v0, 0xa

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    if-le v0, v6, :cond_2

    .line 45
    .line 46
    return-wide v9

    .line 47
    :cond_2
    if-le v0, v5, :cond_3

    .line 48
    .line 49
    return-wide v20

    .line 50
    :cond_3
    if-le v0, v4, :cond_4

    .line 51
    .line 52
    return-wide v18

    .line 53
    :cond_4
    if-le v0, v3, :cond_5

    .line 54
    .line 55
    return-wide v16

    .line 56
    :cond_5
    if-le v0, v15, :cond_6

    .line 57
    .line 58
    return-wide v13

    .line 59
    :cond_6
    return-wide v11

    .line 60
    :cond_7
    sget-object v2, Lkx;->f:Lkx;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkx;->d()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-wide/16 v22, 0x11

    .line 67
    .line 68
    const-wide/16 v24, 0x13

    .line 69
    .line 70
    move-wide/from16 v26, v9

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    if-ne v1, v2, :cond_8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_8
    sget-object v2, Lkx;->g:Lkx;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkx;->d()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v1, v2, :cond_11

    .line 83
    .line 84
    :goto_0
    if-le v0, v8, :cond_9

    .line 85
    .line 86
    return-wide v26

    .line 87
    :cond_9
    if-le v0, v7, :cond_a

    .line 88
    .line 89
    return-wide v20

    .line 90
    :cond_a
    if-le v0, v6, :cond_b

    .line 91
    .line 92
    return-wide v18

    .line 93
    :cond_b
    if-le v0, v5, :cond_c

    .line 94
    .line 95
    return-wide v16

    .line 96
    :cond_c
    if-le v0, v4, :cond_d

    .line 97
    .line 98
    return-wide v13

    .line 99
    :cond_d
    if-le v0, v3, :cond_e

    .line 100
    .line 101
    return-wide v11

    .line 102
    :cond_e
    if-le v0, v15, :cond_f

    .line 103
    .line 104
    return-wide v22

    .line 105
    :cond_f
    if-le v0, v9, :cond_10

    .line 106
    .line 107
    const-wide/16 v0, 0x12

    .line 108
    .line 109
    return-wide v0

    .line 110
    :cond_10
    return-wide v24

    .line 111
    :cond_11
    sget-object v2, Lkx;->e:Lkx;

    .line 112
    .line 113
    invoke-virtual {v2}, Lkx;->d()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-wide/16 v16, 0x1f

    .line 118
    .line 119
    const-wide/16 v18, 0x19

    .line 120
    .line 121
    if-ne v1, v2, :cond_1b

    .line 122
    .line 123
    if-le v0, v8, :cond_12

    .line 124
    .line 125
    return-wide v13

    .line 126
    :cond_12
    if-le v0, v7, :cond_13

    .line 127
    .line 128
    return-wide v22

    .line 129
    :cond_13
    if-le v0, v6, :cond_14

    .line 130
    .line 131
    return-wide v24

    .line 132
    :cond_14
    if-le v0, v5, :cond_15

    .line 133
    .line 134
    const-wide/16 v0, 0x15

    .line 135
    .line 136
    return-wide v0

    .line 137
    :cond_15
    if-le v0, v4, :cond_16

    .line 138
    .line 139
    const-wide/16 v0, 0x17

    .line 140
    .line 141
    return-wide v0

    .line 142
    :cond_16
    if-le v0, v3, :cond_17

    .line 143
    .line 144
    return-wide v18

    .line 145
    :cond_17
    if-le v0, v15, :cond_18

    .line 146
    .line 147
    const-wide/16 v0, 0x1b

    .line 148
    .line 149
    return-wide v0

    .line 150
    :cond_18
    if-le v0, v9, :cond_19

    .line 151
    .line 152
    const-wide/16 v0, 0x1d

    .line 153
    .line 154
    return-wide v0

    .line 155
    :cond_19
    const/4 v1, 0x1

    .line 156
    if-le v0, v1, :cond_1a

    .line 157
    .line 158
    return-wide v16

    .line 159
    :cond_1a
    const-wide/16 v0, 0x21

    .line 160
    .line 161
    return-wide v0

    .line 162
    :cond_1b
    if-le v0, v8, :cond_1c

    .line 163
    .line 164
    return-wide v11

    .line 165
    :cond_1c
    if-le v0, v7, :cond_1d

    .line 166
    .line 167
    return-wide v24

    .line 168
    :cond_1d
    if-le v0, v6, :cond_1e

    .line 169
    .line 170
    const-wide/16 v0, 0x16

    .line 171
    .line 172
    return-wide v0

    .line 173
    :cond_1e
    if-le v0, v5, :cond_1f

    .line 174
    .line 175
    return-wide v18

    .line 176
    :cond_1f
    if-le v0, v4, :cond_20

    .line 177
    .line 178
    const-wide/16 v0, 0x1c

    .line 179
    .line 180
    return-wide v0

    .line 181
    :cond_20
    if-le v0, v3, :cond_21

    .line 182
    .line 183
    return-wide v16

    .line 184
    :cond_21
    if-le v0, v15, :cond_22

    .line 185
    .line 186
    const-wide/16 v0, 0x22

    .line 187
    .line 188
    return-wide v0

    .line 189
    :cond_22
    if-le v0, v9, :cond_23

    .line 190
    .line 191
    const-wide/16 v0, 0x25

    .line 192
    .line 193
    return-wide v0

    .line 194
    :cond_23
    const-wide/16 v0, 0x28

    .line 195
    .line 196
    return-wide v0
.end method
