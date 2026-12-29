.class public final Lox4$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtc2/video/IVideoEncodedFrameObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox4;->C()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox4;


# direct methods
.method public constructor <init>(Lox4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox4$d;->a:Lox4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEncodedVideoFrameReceived(Ljava/nio/ByteBuffer;Lio/agora/rtc2/video/EncodedVideoFrameInfo;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v4, v3, Lox4$d;->a:Lox4;

    .line 11
    .line 12
    iget v5, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->uid:I

    .line 13
    .line 14
    if-ne v5, v2, :cond_5

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    new-array v6, v5, [B

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lox4;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    sget-object v8, Lyh2;->a:Lyh2;

    .line 34
    .line 35
    invoke-static {}, Le81;->b()Lkp0;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v11, Lox4$d$a;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v11, v4, v6, v7}, Lox4$d$a;-><init>(Lox4;[BLxo0;)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v8 .. v13}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 49
    .line 50
    .line 51
    :cond_0
    :try_start_0
    sget-object v7, Ljd5;->b:Ljd5$a;

    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    if-le v5, v7, :cond_3

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    aget-byte v8, v6, v8

    .line 58
    .line 59
    new-instance v9, Ljr6;

    .line 60
    .line 61
    invoke-direct {v9, v6, v7, v8}, Ljr6;-><init>([BII)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v9}, Lox4;->j(Lox4;Ljr6;)Ljr6;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    add-int/lit8 v8, v8, 0x8

    .line 69
    .line 70
    new-instance v9, Ljr6;

    .line 71
    .line 72
    sub-int/2addr v5, v8

    .line 73
    invoke-direct {v9, v6, v8, v5}, Ljr6;-><init>([BII)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v7, v9}, Lox4;->h(Lox4;Ljr6;Ljr6;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v7}, Ljr6;->b()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/16 v8, 0x18

    .line 85
    .line 86
    if-lt v6, v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Ljr6;->a()[B

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v7}, Ljr6;->c()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/lit8 v7, v7, 0x8

    .line 97
    .line 98
    invoke-static {v6, v7}, Lbm4;->y([BI)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_0
    move/from16 v22, v6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move/from16 v23, v2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_1
    const/4 v6, 0x0

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    new-instance v7, Lcom/baselib/bean/EncodedVideoBean;

    .line 112
    .line 113
    iget v8, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->uid:I

    .line 114
    .line 115
    iget v9, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->codecType:I

    .line 116
    .line 117
    iget v10, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->width:I

    .line 118
    .line 119
    iget v11, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->height:I

    .line 120
    .line 121
    iget v12, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->framesPerSecond:I

    .line 122
    .line 123
    iget v13, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->frameType:I

    .line 124
    .line 125
    iget v14, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->rotation:I

    .line 126
    .line 127
    iget v15, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->trackId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    move v6, v2

    .line 130
    :try_start_1
    iget-wide v2, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->captureTimeMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 131
    .line 132
    move/from16 v23, v6

    .line 133
    .line 134
    move-object/from16 v16, v7

    .line 135
    .line 136
    :try_start_2
    iget-wide v6, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->decodeTimeMs:J

    .line 137
    .line 138
    iget v0, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->streamType:I

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->capacity()I

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    move/from16 v20, v0

    .line 145
    .line 146
    move-wide/from16 v18, v6

    .line 147
    .line 148
    move-object/from16 v7, v16

    .line 149
    .line 150
    move-wide/from16 v16, v2

    .line 151
    .line 152
    invoke-direct/range {v7 .. v22}, Lcom/baselib/bean/EncodedVideoBean;-><init>(IIIIIIIIJJIII)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lox4;->e(Lox4;)Ldf4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-interface {v0, v7}, Ldf4;->j(Lcom/baselib/bean/EncodedVideoBean;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :cond_2
    :goto_2
    invoke-static {v4}, Lox4;->e(Lox4;)Ldf4;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget v2, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->width:I

    .line 174
    .line 175
    iget v1, v1, Lio/agora/rtc2/video/EncodedVideoFrameInfo;->height:I

    .line 176
    .line 177
    invoke-interface {v0, v5, v2, v1}, Ldf4;->q([BII)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move/from16 v23, v6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    move/from16 v23, v2

    .line 186
    .line 187
    :cond_4
    :goto_3
    sget-object v0, Ljk6;->a:Ljk6;

    .line 188
    .line 189
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    goto :goto_5

    .line 194
    :goto_4
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 195
    .line 196
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_5
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move/from16 v23, v2

    .line 209
    .line 210
    :goto_6
    return v23
.end method
