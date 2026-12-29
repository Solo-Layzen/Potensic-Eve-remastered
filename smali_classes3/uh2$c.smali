.class public final Luh2$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh2;->u(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh2$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Luh2$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Luh2$c;

    .line 2
    .line 3
    iget-object v0, p0, Luh2$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Luh2$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luh2$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Luh2$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh2$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Luh2$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Luh2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Luh2$c;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/ipotensic/atom/model/repository/ReportRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/ReportRepository;

    .line 32
    .line 33
    new-instance v4, Lcom/ipotensic/atom/model/ChannelRequest;

    .line 34
    .line 35
    iget-object v5, v0, Luh2$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Luh2$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lcom/ipotensic/atom/model/ChannelRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v3, v0, Luh2$c;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v4, v0}, Lcom/ipotensic/atom/model/repository/ReportRepository;->getWifiConfig(Lcom/ipotensic/atom/model/ChannelRequest;Lxo0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    :goto_0
    check-cast v2, Lcom/ipotensic/network/model/CommResponse;

    .line 52
    .line 53
    iget-object v4, v0, Luh2$c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v10, Lmi0;->c:Lmi0;

    .line 60
    .line 61
    invoke-virtual {v10}, Lmi0;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v1, v3, :cond_9

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/ipotensic/atom/model/ChannelRes;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ChannelRes;->getMd5()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v5, v3

    .line 86
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    sget-object v1, Lb63;->a:Lb63$b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lu20;->a:Lu20;

    .line 99
    .line 100
    invoke-virtual {v3}, Lu20;->w0()La63;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 105
    .line 106
    const/16 v8, 0xe

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[BILn01;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11, v3}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ChannelRes;->getConfig()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    :cond_5
    const-string v5, ""

    .line 128
    .line 129
    :cond_6
    invoke-static {v5}, Lbm4;->A(Ljava/lang/String;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ChannelRes;->getMd5()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    sget-object v3, Luc0;->b:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v1, "getBytes(...)"

    .line 148
    .line 149
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object v1, Lb63;->a:Lb63$b;

    .line 153
    .line 154
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v6, Lu20;->a:Lu20;

    .line 159
    .line 160
    invoke-virtual {v6}, Lu20;->w0()La63;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v7, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    array-length v8, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const/4 v8, 0x0

    .line 171
    :goto_2
    invoke-direct {v7, v4, v8, v3, v5}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6, v7}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_3
    iget-object v12, v0, Luh2$c;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v10}, Lmi0;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-ne v1, v3, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    sget-object v1, Lb63;->a:Lb63$b;

    .line 195
    .line 196
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v3, Lu20;->a:Lu20;

    .line 201
    .line 202
    invoke-virtual {v3}, Lu20;->w0()La63;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v11, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 207
    .line 208
    const/16 v16, 0xe

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v11 .. v17}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[BILn01;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3, v11}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget-object v5, v0, Luh2$c;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sget-object v3, Lmi0;->b:Lmi0;

    .line 228
    .line 229
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-ne v1, v3, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/ipotensic/network/model/CommResponse;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lb63;->a:Lb63$b;

    .line 246
    .line 247
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lu20;->a:Lu20;

    .line 252
    .line 253
    invoke-virtual {v2}, Lu20;->w0()La63;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v4, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;

    .line 258
    .line 259
    const/16 v9, 0xe

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-direct/range {v4 .. v10}, Lcom/ipotensic/protocol/data/send/entity/CamWifiChannel;-><init>(Ljava/lang/String;I[B[BILn01;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2, v4}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    sget-object v1, Ljk6;->a:Ljk6;

    .line 272
    .line 273
    return-object v1
.end method
