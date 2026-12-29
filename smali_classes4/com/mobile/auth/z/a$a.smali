.class Lcom/mobile/auth/z/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unicom/online/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/z/a;->a(Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/z/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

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
    .locals 10

    .line 1
    :try_start_0
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "resultCode"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "resultMsg"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v2, "resultData"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    const-string v3, "1202"

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :try_start_1
    const-string v2, "fakeMobile"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v6, "accessCode"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "exp"

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 68
    .line 69
    invoke-static {}, Lcom/mobile/auth/gatewayauth/manager/a$e;->i()Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->b(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->c(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->d(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v6}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->e(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v7, v8}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(J)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/mobile/auth/z/a;->g(Lcom/mobile/auth/z/a;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    xor-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(Z)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/mobile/auth/z/a;->g(Lcom/mobile/auth/z/a;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a$e$a;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/a$e$a;->a()Lcom/mobile/auth/gatewayauth/manager/a$e;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v3}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setAccessCode(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPhoneNumber(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, ""

    .line 147
    .line 148
    const-string v6, ""

    .line 149
    .line 150
    const-string v8, "cu_xw"

    .line 151
    .line 152
    iget-object v9, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-static/range {v3 .. v9}, Lcom/mobile/auth/z/a;->a(Lcom/mobile/auth/z/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    move v0, v1

    .line 172
    iget-object v1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "\u5f53\u524d\u53f7\u7801\u5df2\u88ab\u8fd0\u8425\u5546\u7ba1\u63a7\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528\u8be5\u529f\u80fd\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u65b9\u5f0f"

    .line 181
    .line 182
    const-string v6, "cu_xw"

    .line 183
    .line 184
    iget-object v7, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 185
    .line 186
    iget-object v8, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/z/a;->a(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_1
    move v0, v1

    .line 194
    iget-object v1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v6, "cu_xw"

    .line 203
    .line 204
    iget-object v7, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 205
    .line 206
    iget-object v8, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/z/a;->b(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    move v0, v1

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    iget-object v1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string v4, "\u5f53\u524d\u53f7\u7801\u5df2\u88ab\u8fd0\u8425\u5546\u7ba1\u63a7\uff0c\u6682\u65f6\u65e0\u6cd5\u4f7f\u7528\u8be5\u529f\u80fd\uff0c\u8bf7\u5c1d\u8bd5\u5176\u4ed6\u65b9\u5f0f"

    .line 233
    .line 234
    const-string v6, "cu_xw"

    .line 235
    .line 236
    iget-object v7, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 237
    .line 238
    iget-object v8, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

    .line 239
    .line 240
    move-object v5, p1

    .line 241
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/z/a;->c(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_3
    iget-object v1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 246
    .line 247
    iget-object v2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v6, "cu_xw"

    .line 254
    .line 255
    iget-object v7, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 256
    .line 257
    iget-object v8, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

    .line 258
    .line 259
    move-object v5, p1

    .line 260
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/z/a;->d(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/z/a$a;->d:Lcom/mobile/auth/z/a;

    .line 265
    .line 266
    iget-object v2, p0, Lcom/mobile/auth/z/a$a;->a:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v7, p0, Lcom/mobile/auth/z/a$a;->b:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 273
    .line 274
    iget-object v8, p0, Lcom/mobile/auth/z/a$a;->c:Ljava/lang/String;

    .line 275
    .line 276
    const-string v4, "JSON\u8f6c\u6362\u5931\u8d25"

    .line 277
    .line 278
    const-string v6, "cu_xw"

    .line 279
    .line 280
    const-string v3, "-10008"

    .line 281
    .line 282
    invoke-static/range {v1 .. v8}, Lcom/mobile/auth/z/a;->e(Lcom/mobile/auth/z/a;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void
.end method
