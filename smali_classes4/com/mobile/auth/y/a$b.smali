.class Lcom/mobile/auth/y/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/y/a;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/y/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/y/a;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/y/a$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierReturnTime(J)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/mobile/auth/y/a;->f(Lcom/mobile/auth/y/a;)Lcom/mobile/auth/s/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ctcc\uff1a"

    .line 25
    .line 26
    const-string v2, "getLoginInfo:"

    .line 27
    .line 28
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/mobile/auth/y/a$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    const-string v6, "ct_sjl"

    .line 52
    .line 53
    const-string v3, "-10008"

    .line 54
    .line 55
    const-string v4, "CTCC \u83b7\u5f97\u7684\u624b\u673a\u6388\u6743\u7801\u7ed3\u679c\u4e3a\u7a7a"

    .line 56
    .line 57
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/y/a;->h(Lcom/mobile/auth/y/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getReqId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setCarrierTraceId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getData()Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getData()Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getNumber()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getAccessCode()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 107
    .line 108
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$e;->i()Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v2}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "\u5929\u7ffc\u8d26\u53f7\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->c(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->d(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v3}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 133
    .line 134
    invoke-static {v6}, Lcom/mobile/auth/y/a;->h(Lcom/mobile/auth/y/a;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 143
    .line 144
    invoke-static {v6}, Lcom/mobile/auth/y/a;->h(Lcom/mobile/auth/y/a;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    xor-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/Data;->getExpiredTime()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-int/lit16 v1, v1, 0x3e8

    .line 167
    .line 168
    int-to-long v8, v1

    .line 169
    add-long/2addr v6, v8

    .line 170
    invoke-virtual {v5, v6, v7}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$e;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v4, v1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPhoneNumber(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v10, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    const-string v9, "ct_sjl"

    .line 205
    .line 206
    const-string v6, ""

    .line 207
    .line 208
    const-string v7, ""

    .line 209
    .line 210
    invoke-static/range {v4 .. v10}, Lcom/mobile/auth/y/a;->a(Lcom/mobile/auth/y/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    iget-object v3, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 215
    .line 216
    iget-object v4, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v9, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 231
    .line 232
    iget-object v10, p0, Lcom/mobile/auth/y/a$b;->c:Ljava/lang/String;

    .line 233
    .line 234
    const-string v8, "ct_sjl"

    .line 235
    .line 236
    move-object v7, p1

    .line 237
    invoke-static/range {v3 .. v10}, Lcom/mobile/auth/y/a;->b(Lcom/mobile/auth/y/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    iget-object v3, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 242
    .line 243
    iget-object v4, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getResult()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/model/ctcctoken/CTCCTokenRet;->getMsg()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-object v9, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 258
    .line 259
    iget-object v10, p0, Lcom/mobile/auth/y/a$b;->c:Ljava/lang/String;

    .line 260
    .line 261
    const-string v8, "ct_sjl"

    .line 262
    .line 263
    move-object v7, p1

    .line 264
    invoke-static/range {v3 .. v10}, Lcom/mobile/auth/y/a;->c(Lcom/mobile/auth/y/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    return-void

    .line 268
    :catch_0
    move-exception v0

    .line 269
    iget-object v1, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/mobile/auth/y/a;->g(Lcom/mobile/auth/y/a;)Lcom/mobile/auth/s/a;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v2, "CTCCValidManager init exception:"

    .line 280
    .line 281
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v0}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, p0, Lcom/mobile/auth/y/a$b;->d:Lcom/mobile/auth/y/a;

    .line 289
    .line 290
    iget-object v4, p0, Lcom/mobile/auth/y/a$b;->b:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 291
    .line 292
    iget-object v9, p0, Lcom/mobile/auth/y/a$b;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 293
    .line 294
    iget-object v10, p0, Lcom/mobile/auth/y/a$b;->c:Ljava/lang/String;

    .line 295
    .line 296
    const-string v6, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 297
    .line 298
    const-string v8, "ct_sjl"

    .line 299
    .line 300
    const-string v5, "-10008"

    .line 301
    .line 302
    move-object v7, p1

    .line 303
    invoke-static/range {v3 .. v10}, Lcom/mobile/auth/y/a;->a(Lcom/mobile/auth/y/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
