.class public final Lcom/qiyukf/nimlib/l/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "Instant messages channel"

.field private static b:Ljava/lang/String; = "Instant messages notification"

.field private static c:Ljava/lang/String; = "No disturbing instant messages channel"

.field private static d:Ljava/lang/String; = "No disturbing instant messages notification"

.field private static e:Ljava/lang/String; = "Just ring  channel"

.field private static f:Ljava/lang/String; = "Just ring instant messages notification"

.field private static g:Ljava/lang/String; = "Just vibrate  channel"

.field private static h:Ljava/lang/String; = "Just vibrate instant messages notification"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "nim_message_channel_001"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;ZZZZ)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->notificationChannelProvider:Lcom/qiyukf/nimlib/sdk/msg/NotificationChannelProvider;

    if-nez p0, :cond_1

    return-object v0

    .line 4
    :cond_1
    const-string v1, "before get custom channel id"

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/qiyukf/nimlib/sdk/msg/NotificationChannelProvider;->getChannelId(ZZZZ)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "get custom channel id: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "nim_message_channel_003"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "nim_message_channel_004"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "nim_message_channel_002"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/aa;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v2, "zh"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "\u6d88\u606f\u901a\u77e5"

    .line 38
    .line 39
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->a:Ljava/lang/String;

    .line 40
    .line 41
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "\u514d\u6253\u6270\u6d88\u606f\u901a\u77e5"

    .line 44
    .line 45
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "\u4ec5\u54cd\u94c3\u6d88\u606f\u901a\u77e5"

    .line 50
    .line 51
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->e:Ljava/lang/String;

    .line 52
    .line 53
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "\u4ec5\u9707\u52a8\u6d88\u606f\u901a\u77e5"

    .line 56
    .line 57
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->g:Ljava/lang/String;

    .line 58
    .line 59
    sput-object v2, Lcom/qiyukf/nimlib/l/e;->h:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "language setting = "

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "notification"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/app/NotificationManager;

    .line 81
    .line 82
    if-eqz p0, :cond_e

    .line 83
    .line 84
    const-string v1, "nim_message_channel_001"

    .line 85
    .line 86
    invoke-static {p0, v1}, Lup7;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    const/4 v5, -0x1

    .line 94
    const/4 v6, 0x1

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Ldq7;->a()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v2, v4}, Lcq7;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lbq7;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-static {v1, v6}, Lvp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 125
    .line 126
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 130
    .line 131
    .line 132
    iget-object v7, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v7, v2}, Lwp7;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 146
    .line 147
    if-eq v2, v5, :cond_2

    .line 148
    .line 149
    invoke-static {v1, v6}, Lxp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Lyp7;->a(Landroid/app/NotificationChannel;I)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-boolean v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 158
    .line 159
    invoke-static {v1, v2}, Lzp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string v2, "create NIM message notification channel, id=nim_message_channel_001"

    .line 163
    .line 164
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v1}, Laq7;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    const-string v1, "nim_message_channel_003"

    .line 171
    .line 172
    invoke-static {p0, v1}, Lup7;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v7, 0x0

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    invoke-static {}, Ldq7;->a()V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v2, v4}, Lcq7;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v2}, Lbq7;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-static {v1, v7}, Lvp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 207
    .line 208
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v1, v3, v2}, Lwp7;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 228
    .line 229
    if-eq v2, v5, :cond_6

    .line 230
    .line 231
    invoke-static {v1, v6}, Lxp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 232
    .line 233
    .line 234
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 235
    .line 236
    invoke-static {v1, v2}, Lyp7;->a(Landroid/app/NotificationChannel;I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-boolean v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 240
    .line 241
    invoke-static {v1, v2}, Lzp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 242
    .line 243
    .line 244
    :cond_7
    const-string v2, "create NIM message notification channel, id=nim_message_channel_003"

    .line 245
    .line 246
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v1}, Laq7;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    const-string v1, "nim_message_channel_004"

    .line 253
    .line 254
    invoke-static {p0, v1}, Lup7;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v3, 0x0

    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    invoke-static {}, Ldq7;->a()V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->g:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v2, v4}, Lcq7;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lbq7;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-static {v1, v6}, Lvp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v3, v3}, Lwp7;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 281
    .line 282
    .line 283
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 284
    .line 285
    if-eq v2, v5, :cond_9

    .line 286
    .line 287
    invoke-static {v1, v6}, Lxp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 288
    .line 289
    .line 290
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 291
    .line 292
    invoke-static {v1, v2}, Lyp7;->a(Landroid/app/NotificationChannel;I)V

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-boolean v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 296
    .line 297
    invoke-static {v1, v2}, Lzp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 298
    .line 299
    .line 300
    :cond_a
    const-string v2, "create NIM message notification channel, id=nim_message_channel_004"

    .line 301
    .line 302
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0, v1}, Laq7;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    const-string v1, "nim_message_channel_002"

    .line 309
    .line 310
    invoke-static {p0, v1}, Lup7;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v2, :cond_e

    .line 315
    .line 316
    invoke-static {}, Ldq7;->a()V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->c:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v4, 0x2

    .line 322
    invoke-static {v1, v2, v4}, Lcq7;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lcom/qiyukf/nimlib/l/e;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v1, v2}, Lbq7;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    invoke-static {v1, v7}, Lvp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v3, v3}, Lwp7;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 337
    .line 338
    .line 339
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 340
    .line 341
    if-eq v2, v5, :cond_c

    .line 342
    .line 343
    invoke-static {v1, v6}, Lxp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 344
    .line 345
    .line 346
    iget v2, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 347
    .line 348
    invoke-static {v1, v2}, Lyp7;->a(Landroid/app/NotificationChannel;I)V

    .line 349
    .line 350
    .line 351
    :cond_c
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 352
    .line 353
    invoke-static {v1, v0}, Lzp7;->a(Landroid/app/NotificationChannel;Z)V

    .line 354
    .line 355
    .line 356
    :cond_d
    const-string v0, "create NIM no disturbing message notification channel, id=nim_message_channel_002"

    .line 357
    .line 358
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p0, v1}, Laq7;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    return-void
.end method
