.class final Lcom/qiyukf/nimlib/biz/b/e$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/biz/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/d/a;

.field final synthetic b:Lcom/qiyukf/nimlib/biz/b/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nimlib/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/e$3;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/e$3;->a:Lcom/qiyukf/nimlib/d/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fcsChannelRequest(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "fcsChannelRequest: fun_id = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", code = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ", sn = "

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "HighAvailableManager"

    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/qiyukf/nimlib/biz/b/e$6;->a:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget p2, p2, v1

    .line 47
    .line 48
    packed-switch p2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    if-nez p5, :cond_0

    .line 53
    .line 54
    const-string p2, "[SID 6,CID 30] request body == null,error code = 414"

    .line 55
    .line 56
    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x19e

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    move-wide v4, p3

    .line 67
    move-object v1, p6

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    move-wide v4, p3

    .line 73
    move-object v6, p6

    .line 74
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/d;

    .line 75
    .line 76
    invoke-direct {v2, p5}, Lcom/qiyukf/nimlib/biz/d/e/d;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/e$3$7;

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v7, p1

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/b/e$3$7;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    move-object v7, p1

    .line 95
    move-wide v4, p3

    .line 96
    move-object v6, p6

    .line 97
    if-nez p5, :cond_1

    .line 98
    .line 99
    const-string p1, "[SID 6,CID 29] request body == null,error code = 414"

    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/16 p3, 0x19e

    .line 109
    .line 110
    const/4 p6, 0x0

    .line 111
    move-wide p4, v4

    .line 112
    move-object p1, v6

    .line 113
    invoke-interface/range {p1 .. p6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/e;

    .line 118
    .line 119
    invoke-direct {v2, p5}, Lcom/qiyukf/nimlib/biz/d/e/e;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/e$3$6;

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/b/e$3$6;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    move-object v7, p1

    .line 137
    move-wide v4, p3

    .line 138
    move-object v6, p6

    .line 139
    if-nez p5, :cond_2

    .line 140
    .line 141
    const-string p1, "[SID 6,CID 28] request body == null,error code = 414"

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const/16 p3, 0x19e

    .line 151
    .line 152
    const/4 p6, 0x0

    .line 153
    move-wide p4, v4

    .line 154
    move-object p1, v6

    .line 155
    invoke-interface/range {p1 .. p6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/f;

    .line 160
    .line 161
    invoke-direct {v2, p5}, Lcom/qiyukf/nimlib/biz/d/e/f;-><init>([B)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/e$3$5;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/b/e$3$5;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    move-object v7, p1

    .line 179
    move-wide v4, p3

    .line 180
    move-object v6, p6

    .line 181
    const-string p1, "[SID 6 , CID 23] request kGET_SERVER_TIME"

    .line 182
    .line 183
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance p1, Lcom/qiyukf/nimlib/biz/b/e$3$4;

    .line 195
    .line 196
    move-object p2, p0

    .line 197
    move-wide p5, v4

    .line 198
    move-object p3, v6

    .line 199
    move-object p4, v7

    .line 200
    invoke-direct/range {p1 .. p6}, Lcom/qiyukf/nimlib/biz/b/e$3$4;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;J)V

    .line 201
    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/m/d;->a(Lcom/qiyukf/nimlib/m/d$a;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    move-object v7, p1

    .line 209
    move-wide v4, p3

    .line 210
    move-object v6, p6

    .line 211
    if-nez p5, :cond_3

    .line 212
    .line 213
    const-string p1, "[SID 6,CID 22] request body == null,error code = 414"

    .line 214
    .line 215
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    const/16 p3, 0x19e

    .line 223
    .line 224
    const/4 p6, 0x0

    .line 225
    move-wide p4, v4

    .line 226
    move-object p1, v6

    .line 227
    invoke-interface/range {p1 .. p6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_3
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/j;

    .line 232
    .line 233
    invoke-direct {v2, p5}, Lcom/qiyukf/nimlib/biz/d/e/j;-><init>([B)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/e$3$3;

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/b/e$3$3;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    move-object v7, p1

    .line 251
    move-wide v4, p3

    .line 252
    move-object v6, p6

    .line 253
    if-nez p5, :cond_4

    .line 254
    .line 255
    const-string p1, "[SID 6,CID 18] request body == null,error code = 414"

    .line 256
    .line 257
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    const/16 p3, 0x19e

    .line 265
    .line 266
    const/4 p6, 0x0

    .line 267
    move-wide p4, v4

    .line 268
    move-object p1, v6

    .line 269
    invoke-interface/range {p1 .. p6}, Lcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/e/b;

    .line 274
    .line 275
    invoke-direct {v2, p5}, Lcom/qiyukf/nimlib/biz/d/e/b;-><init>([B)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Lcom/qiyukf/nimlib/biz/b/e$3$2;

    .line 283
    .line 284
    move-object v1, p0

    .line 285
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nimlib/biz/b/e$3$2;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Lcom/qiyukf/nimlib/biz/d/a;IJLcom/qiyukf/nim/highavailable/FCSChannelResponseCallback;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCustomAuthToken(Ljava/lang/String;Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getCustomAuthToken: url = "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableManager"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->H()Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {p2, p1}, Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;->onToken(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;->getCustomAuthToken(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Lcom/qiyukf/nim/highavailable/FCSCustomAuthTokenCallback;->onToken(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onInitCallback(Z)V
    .locals 2

    .line 1
    const-string v0, "onInitCallback: result = "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableManager"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 17
    .line 18
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/h/b;->f()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/b/e;->a(Lcom/qiyukf/nimlib/biz/b/e;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/b/e;->c()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->g()Ljava/util/concurrent/Semaphore;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/e$3;->b:Lcom/qiyukf/nimlib/biz/b/e;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/b/e;->a(Lcom/qiyukf/nimlib/biz/b/e;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/qiyukf/nimlib/biz/b/e$3$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/biz/b/e$3$1;-><init>(Lcom/qiyukf/nimlib/biz/b/e$3;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
