.class public final Lcom/qiyukf/nimlib/biz/c/a/a;
.super Lcom/qiyukf/nimlib/biz/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Lcom/qiyukf/nimlib/biz/e/a/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a/a;->j()Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "AIAgentChatNotifyHandler"

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "property is null"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {p1, v3}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-virtual {p1, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x4

    .line 40
    invoke-virtual {p1, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x5

    .line 45
    invoke-virtual {p1, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lcom/qiyukf/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x6

    .line 54
    invoke-virtual {p1, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const/4 v9, 0x7

    .line 59
    invoke-virtual {p1, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v9}, Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/16 v10, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v10, "processResponse isAIStream:"

    .line 80
    .line 81
    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v10, ",aidlStreamCallStatus:"

    .line 88
    .line 89
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 v10, 0x0

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 115
    .line 116
    invoke-direct {v5}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    .line 118
    .line 119
    :try_start_1
    const-string v10, "msg"

    .line 120
    .line 121
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v5, v10}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;->setMsg(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v10, "type"

    .line 129
    .line 130
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;->setType(Ljava/lang/Integer;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    move-object v10, v5

    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception p1

    .line 144
    move-object v10, v5

    .line 145
    goto :goto_1

    .line 146
    :catch_1
    move-exception p1

    .line 147
    :goto_1
    const-string v5, "parse content error"

    .line 148
    .line 149
    invoke-static {v0, v5, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_2
    new-instance p1, Lcom/qiyukf/nimlib/a/b/a;

    .line 153
    .line 154
    invoke-direct {p1, v2, v3, v4, v10}, Lcom/qiyukf/nimlib/a/b/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallContent;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v6}, Lcom/qiyukf/nimlib/a/b/a;->a(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v7, v8}, Lcom/qiyukf/nimlib/a/b/a;->a(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/a/b/a;->a(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v9}, Lcom/qiyukf/nimlib/a/b/a;->a(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;)V

    .line 167
    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/a/a;->f(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/a/a;->c(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    sub-long/2addr v2, v0

    .line 191
    const-string v0, "receive V2AiAgentChatNotify post, delta = "

    .line 192
    .line 193
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "AIAgentStreamCall"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/a/a;->l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/a/a;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/qiyukf/nimlib/a/a;->a()Lcom/qiyukf/nimlib/a/a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v4}, Lcom/qiyukf/nimlib/a/a;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lcom/qiyukf/nimlib/a/c;->a(Lcom/qiyukf/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
