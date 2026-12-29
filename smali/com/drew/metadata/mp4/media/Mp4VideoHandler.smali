.class public Lcom/drew/metadata/mp4/media/Mp4VideoHandler;
.super Lcom/drew/metadata/mp4/Mp4MediaHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/drew/metadata/mp4/Mp4MediaHandler<",
        "Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/drew/metadata/mp4/Mp4MediaHandler;-><init>(Lcom/drew/metadata/Metadata;Lcom/drew/metadata/mp4/Mp4Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getDirectory()Lcom/drew/metadata/mp4/Mp4Directory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/drew/metadata/mp4/media/Mp4VideoHandler;->getDirectory()Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    move-result-object v0

    return-object v0
.end method

.method public getDirectory()Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;
    .locals 1

    .line 2
    new-instance v0, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    invoke-direct {v0}, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;-><init>()V

    return-object v0
.end method

.method public getMediaInformation()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "vmhd"

    .line 2
    .line 3
    return-object v0
.end method

.method public processMediaInformation(Lcom/drew/lang/SequentialReader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    filled-new-array {v1, v2, p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 27
    .line 28
    check-cast v1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 29
    .line 30
    const/16 v2, 0xd4

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Lcom/drew/metadata/Directory;->setIntArray(I[I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 36
    .line 37
    check-cast p1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 38
    .line 39
    const/16 v1, 0xd3

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public processSampleDescription(Lcom/drew/lang/SequentialReader;)V
    .locals 19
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
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-virtual {v1, v4}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v6, 0x6

    .line 22
    .line 23
    invoke-virtual {v1, v6, v7}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt16()S

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getInt32()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/drew/lang/SequentialReader;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Lcom/drew/lang/SequentialReader;->getUInt16()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-wide/16 v11, 0x2

    .line 77
    .line 78
    invoke-virtual {v1, v11, v12}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0xd2

    .line 82
    .line 83
    iget-object v11, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 84
    .line 85
    invoke-static {v1, v5, v11}, Lcom/drew/metadata/mp4/Mp4Dictionary;->setLookup(ILjava/lang/String;Lcom/drew/metadata/mp4/Mp4Directory;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 89
    .line 90
    check-cast v1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 91
    .line 92
    const/16 v5, 0xcc

    .line 93
    .line 94
    invoke-virtual {v1, v5, v4}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 98
    .line 99
    check-cast v1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 100
    .line 101
    const/16 v4, 0xcd

    .line 102
    .line 103
    invoke-virtual {v1, v4, v6}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    iget-object v2, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 117
    .line 118
    check-cast v2, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 119
    .line 120
    const/16 v4, 0xd0

    .line 121
    .line 122
    invoke-virtual {v2, v4, v1}, Lcom/drew/metadata/Directory;->setString(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 126
    .line 127
    check-cast v1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 128
    .line 129
    const/16 v2, 0xd1

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/drew/metadata/Directory;->setInt(II)V

    .line 132
    .line 133
    .line 134
    const-wide/32 v1, -0x10000

    .line 135
    .line 136
    .line 137
    and-long v3, v7, v1

    .line 138
    .line 139
    const/16 v5, 0x10

    .line 140
    .line 141
    shr-long/2addr v3, v5

    .line 142
    long-to-double v3, v3

    .line 143
    const-wide/32 v11, 0xffff

    .line 144
    .line 145
    .line 146
    and-long v6, v7, v11

    .line 147
    .line 148
    long-to-double v6, v6

    .line 149
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 150
    .line 151
    move-wide v15, v1

    .line 152
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 153
    .line 154
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    div-double v6, v6, v17

    .line 159
    .line 160
    iget-object v8, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 161
    .line 162
    check-cast v8, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 163
    .line 164
    move/from16 p1, v5

    .line 165
    .line 166
    const/16 v5, 0xce

    .line 167
    .line 168
    add-double/2addr v3, v6

    .line 169
    invoke-virtual {v8, v5, v3, v4}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 170
    .line 171
    .line 172
    and-long v3, v9, v15

    .line 173
    .line 174
    shr-long v3, v3, p1

    .line 175
    .line 176
    long-to-double v3, v3

    .line 177
    and-long v5, v9, v11

    .line 178
    .line 179
    long-to-double v5, v5

    .line 180
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    div-double/2addr v5, v1

    .line 185
    iget-object v1, v0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 186
    .line 187
    check-cast v1, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 188
    .line 189
    const/16 v2, 0xcf

    .line 190
    .line 191
    add-double/2addr v3, v5

    .line 192
    invoke-virtual {v1, v2, v3, v4}, Lcom/drew/metadata/Directory;->setDouble(ID)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public processTimeToSample(Lcom/drew/lang/SequentialReader;Lcom/drew/metadata/mp4/Mp4Context;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    int-to-long v6, v5

    .line 13
    cmp-long v6, v6, v2

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/drew/lang/SequentialReader;->getUInt32()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    long-to-float v6, v6

    .line 22
    add-float/2addr v4, v6

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/drew/lang/SequentialReader;->skip(J)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p2, Lcom/drew/metadata/mp4/Mp4Context;->timeScale:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p2, Lcom/drew/metadata/mp4/Mp4Context;->duration:Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-float p1, v0

    .line 42
    iget-object p2, p2, Lcom/drew/metadata/mp4/Mp4Context;->duration:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-float p2, v0

    .line 49
    div-float/2addr p2, v4

    .line 50
    div-float/2addr p1, p2

    .line 51
    iget-object p2, p0, Lcom/drew/imaging/mp4/Mp4Handler;->directory:Lcom/drew/metadata/mp4/Mp4Directory;

    .line 52
    .line 53
    check-cast p2, Lcom/drew/metadata/mp4/media/Mp4VideoDirectory;

    .line 54
    .line 55
    const/16 v0, 0xd6

    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/drew/metadata/Directory;->setFloat(IF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
