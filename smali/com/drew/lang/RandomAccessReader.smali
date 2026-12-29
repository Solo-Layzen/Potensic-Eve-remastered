.class public abstract Lcom/drew/lang/RandomAccessReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private _isMotorolaByteOrder:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getBit(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    shr-int p1, v0, p1

    .line 14
    .line 15
    and-int/2addr p1, v1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public abstract getByte(I)B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getBytes(II)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getDouble64(I)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getInt64(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getFloat32(I)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getInt32(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getInt16(I)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-short v0, v0

    .line 14
    shl-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    and-int/lit16 v0, v0, -0x100

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    int-to-short p1, p1

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    int-to-short p1, p1

    .line 29
    return p1

    .line 30
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-short v0, v0

    .line 37
    shl-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    and-int/lit16 v0, v0, -0x100

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0
.end method

.method public getInt24(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0xff0000

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    shl-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    add-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    or-int/2addr v0, v1

    .line 31
    add-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    shl-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    and-int/2addr v0, v2

    .line 50
    add-int/lit8 v2, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    shl-int/lit8 v2, v2, 0x8

    .line 57
    .line 58
    and-int/2addr v1, v2

    .line 59
    or-int/2addr v0, v1

    .line 60
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0
.end method

.method public getInt32(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0xff0000

    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    and-int/2addr v0, v3

    .line 23
    add-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shl-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    and-int/2addr v2, v3

    .line 32
    or-int/2addr v0, v2

    .line 33
    add-int/lit8 v2, p1, 0x2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shl-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    and-int/2addr v1, v2

    .line 42
    or-int/2addr v0, v1

    .line 43
    add-int/lit8 p1, p1, 0x3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 50
    .line 51
    or-int/2addr p1, v0

    .line 52
    return p1

    .line 53
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    shl-int/lit8 v0, v0, 0x18

    .line 60
    .line 61
    and-int/2addr v0, v3

    .line 62
    add-int/lit8 v3, p1, 0x2

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    shl-int/lit8 v3, v3, 0x10

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    or-int/2addr v0, v2

    .line 72
    add-int/lit8 v2, p1, 0x1

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    shl-int/lit8 v2, v2, 0x8

    .line 79
    .line 80
    and-int/2addr v1, v2

    .line 81
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0
.end method

.method public getInt64(I)J
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 11
    .line 12
    const-wide/32 v6, 0xff00

    .line 13
    .line 14
    .line 15
    const-wide/32 v8, 0xff0000

    .line 16
    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const-wide v11, 0xff000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v13, 0x18

    .line 26
    .line 27
    const-wide v14, 0xff00000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v16, 0x20

    .line 33
    .line 34
    const-wide v17, 0xff0000000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v19, 0x28

    .line 40
    .line 41
    const-wide/high16 v20, 0xff000000000000L

    .line 42
    .line 43
    const/16 v22, 0x30

    .line 44
    .line 45
    const-wide/high16 v23, -0x100000000000000L

    .line 46
    .line 47
    const/16 v25, 0x38

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move/from16 v26, v2

    .line 56
    .line 57
    int-to-long v2, v3

    .line 58
    shl-long v2, v2, v25

    .line 59
    .line 60
    and-long v2, v2, v23

    .line 61
    .line 62
    const-wide/16 v27, 0xff

    .line 63
    .line 64
    add-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    shl-long v4, v4, v22

    .line 72
    .line 73
    and-long v4, v4, v20

    .line 74
    .line 75
    or-long/2addr v2, v4

    .line 76
    add-int/lit8 v4, v1, 0x2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v4, v4

    .line 83
    shl-long v4, v4, v19

    .line 84
    .line 85
    and-long v4, v4, v17

    .line 86
    .line 87
    or-long/2addr v2, v4

    .line 88
    add-int/lit8 v4, v1, 0x3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v4, v4

    .line 95
    shl-long v4, v4, v16

    .line 96
    .line 97
    and-long/2addr v4, v14

    .line 98
    or-long/2addr v2, v4

    .line 99
    add-int/lit8 v4, v1, 0x4

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-long v4, v4

    .line 106
    shl-long/2addr v4, v13

    .line 107
    and-long/2addr v4, v11

    .line 108
    or-long/2addr v2, v4

    .line 109
    add-int/lit8 v4, v1, 0x5

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v4, v10

    .line 117
    and-long/2addr v4, v8

    .line 118
    or-long/2addr v2, v4

    .line 119
    add-int/lit8 v4, v1, 0x6

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-long v4, v4

    .line 126
    shl-long v4, v4, v26

    .line 127
    .line 128
    and-long/2addr v4, v6

    .line 129
    or-long/2addr v2, v4

    .line 130
    add-int/lit8 v1, v1, 0x7

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_0
    int-to-long v4, v1

    .line 137
    and-long v4, v4, v27

    .line 138
    .line 139
    or-long v1, v2, v4

    .line 140
    .line 141
    return-wide v1

    .line 142
    :cond_0
    move/from16 v26, v2

    .line 143
    .line 144
    const-wide/16 v27, 0xff

    .line 145
    .line 146
    add-int/lit8 v2, v1, 0x7

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-long v2, v2

    .line 153
    shl-long v2, v2, v25

    .line 154
    .line 155
    and-long v2, v2, v23

    .line 156
    .line 157
    add-int/lit8 v4, v1, 0x6

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-long v4, v4

    .line 164
    shl-long v4, v4, v22

    .line 165
    .line 166
    and-long v4, v4, v20

    .line 167
    .line 168
    or-long/2addr v2, v4

    .line 169
    add-int/lit8 v4, v1, 0x5

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-long v4, v4

    .line 176
    shl-long v4, v4, v19

    .line 177
    .line 178
    and-long v4, v4, v17

    .line 179
    .line 180
    or-long/2addr v2, v4

    .line 181
    add-int/lit8 v4, v1, 0x4

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    int-to-long v4, v4

    .line 188
    shl-long v4, v4, v16

    .line 189
    .line 190
    and-long/2addr v4, v14

    .line 191
    or-long/2addr v2, v4

    .line 192
    add-int/lit8 v4, v1, 0x3

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-long v4, v4

    .line 199
    shl-long/2addr v4, v13

    .line 200
    and-long/2addr v4, v11

    .line 201
    or-long/2addr v2, v4

    .line 202
    add-int/lit8 v4, v1, 0x2

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    int-to-long v4, v4

    .line 209
    shl-long/2addr v4, v10

    .line 210
    and-long/2addr v4, v8

    .line 211
    or-long/2addr v2, v4

    .line 212
    add-int/lit8 v4, v1, 0x1

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v4, v4

    .line 219
    shl-long v4, v4, v26

    .line 220
    .line 221
    and-long/2addr v4, v6

    .line 222
    or-long/2addr v2, v4

    .line 223
    invoke-virtual/range {p0 .. p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto :goto_0
.end method

.method public getInt8(I)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract getLength()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getNullTerminatedBytes(II)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-byte v2, p1, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v1, p2, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    new-array p2, v1, [B

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-object p2
.end method

.method public getNullTerminatedString(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedBytes(II)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getNullTerminatedStringValue(IILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getNullTerminatedBytes(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/drew/metadata/StringValue;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public getS15Fixed16(I)F
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    const-wide/high16 v1, 0x40f0000000000000L    # 65536.0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    add-int/lit8 v3, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-float v0, v0

    .line 29
    add-int/lit8 v3, p1, 0x2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    shl-int/lit8 v3, v3, 0x8

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 46
    .line 47
    or-int/2addr p1, v3

    .line 48
    float-to-double v3, v0

    .line 49
    int-to-double v5, p1

    .line 50
    div-double/2addr v5, v1

    .line 51
    add-double/2addr v3, v5

    .line 52
    double-to-float p1, v3

    .line 53
    return p1

    .line 54
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    and-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    add-int/lit8 v3, p1, 0x2

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 71
    .line 72
    or-int/2addr v0, v3

    .line 73
    int-to-float v0, v0

    .line 74
    add-int/lit8 v3, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    shl-int/lit8 v3, v3, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0
.end method

.method public getString(IILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    move-result-object p1

    .line 3
    :try_start_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    .line 4
    :catch_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    return-object p2
.end method

.method public getString(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    move-result-object p1

    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public getStringValue(IILjava/nio/charset/Charset;)Lcom/drew/metadata/StringValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/drew/metadata/StringValue;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/drew/lang/RandomAccessReader;->getBytes(II)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p3}, Lcom/drew/metadata/StringValue;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getUInt16(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    shl-int/lit8 v0, v0, 0x8

    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0
.end method

.method public getUInt32(I)J
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 6
    .line 7
    const-wide/16 v1, 0xff

    .line 8
    .line 9
    const-wide/32 v3, 0xff00

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const-wide/32 v6, 0xff0000

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const-wide v9, 0xff000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v11, 0x18

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v12, v0

    .line 33
    shl-long v11, v12, v11

    .line 34
    .line 35
    and-long/2addr v9, v11

    .line 36
    add-int/lit8 v0, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v11, v0

    .line 43
    shl-long/2addr v11, v8

    .line 44
    and-long/2addr v6, v11

    .line 45
    or-long/2addr v6, v9

    .line 46
    add-int/lit8 v0, p1, 0x2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v8, v0

    .line 53
    shl-long/2addr v8, v5

    .line 54
    and-long/2addr v3, v8

    .line 55
    or-long/2addr v3, v6

    .line 56
    add-int/lit8 p1, p1, 0x3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    int-to-long v5, p1

    .line 63
    and-long v0, v5, v1

    .line 64
    .line 65
    or-long/2addr v0, v3

    .line 66
    return-wide v0

    .line 67
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v12, v0

    .line 74
    shl-long v11, v12, v11

    .line 75
    .line 76
    and-long/2addr v9, v11

    .line 77
    add-int/lit8 v0, p1, 0x2

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v11, v0

    .line 84
    shl-long/2addr v11, v8

    .line 85
    and-long/2addr v6, v11

    .line 86
    or-long/2addr v6, v9

    .line 87
    add-int/lit8 v0, p1, 0x1

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v8, v0

    .line 94
    shl-long/2addr v8, v5

    .line 95
    and-long/2addr v3, v8

    .line 96
    or-long/2addr v3, v6

    .line 97
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_0
.end method

.method public getUInt8(I)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/drew/lang/RandomAccessReader;->validateIndex(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/drew/lang/RandomAccessReader;->getByte(I)B

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    int-to-short p1, p1

    .line 12
    return p1
.end method

.method public isMotorolaByteOrder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract isValidIndex(II)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public setMotorolaByteOrder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/drew/lang/RandomAccessReader;->_isMotorolaByteOrder:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract toUnshiftedOffset(I)I
.end method

.method public abstract validateIndex(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
