.class Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->setQuickEntryItem(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

.field final synthetic val$actionItemView:Lcom/qiyukf/unicorn/widget/BotActionItemView;

.field final synthetic val$entry:Lcom/qiyukf/unicorn/f/i;

.field final synthetic val$entryList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;Lcom/qiyukf/unicorn/f/i;Lcom/qiyukf/unicorn/widget/BotActionItemView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$entry:Lcom/qiyukf/unicorn/f/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$actionItemView:Lcom/qiyukf/unicorn/widget/BotActionItemView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$entryList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$000(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long/2addr v2, v4

    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$entry:Lcom/qiyukf/unicorn/f/i;

    .line 23
    .line 24
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/a;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_d

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/qiyukf/unicorn/h/a/e/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->isHighLight()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$actionItemView:Lcom/qiyukf/unicorn/widget/BotActionItemView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/BotActionItemView;->getHighLightView()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->e()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0, v5, v6, v7}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v5, 0x1

    .line 77
    if-ne v0, v5, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->e:Lcom/qiyukf/uikit/session/module/b;

    .line 86
    .line 87
    invoke-interface {v0, v5}, Lcom/qiyukf/uikit/session/module/b;->isAllowSendMessage(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->d:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v0, v5, v6}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createTextMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->e:Lcom/qiyukf/uikit/session/module/b;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-interface {v5, v0, v6}, Lcom/qiyukf/uikit/session/module/b;->sendMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->f()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/qiyukf/unicorn/f/z;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-wide v3, v0, Lcom/qiyukf/unicorn/f/z;->a:J

    .line 154
    .line 155
    iget-wide v5, v0, Lcom/qiyukf/unicorn/f/z;->b:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    move-wide v15, v5

    .line 162
    move-wide v5, v3

    .line 163
    move-wide v3, v15

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    move-wide v5, v3

    .line 166
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v7, "robotId"

    .line 172
    .line 173
    invoke-static {v0, v7, v3, v4}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    const-string v3, "sessionId"

    .line 177
    .line 178
    invoke-static {v0, v3, v5, v6}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    const-string v3, "clickItem"

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v0, v3, v4}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lorg/json/JSONArray;

    .line 191
    .line 192
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->val$entryList:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/qiyukf/unicorn/f/i;

    .line 212
    .line 213
    invoke-interface {v5}, Lcom/qiyukf/unicorn/f/i;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v3, v5}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONArray;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    const-string v4, "displayItems"

    .line 222
    .line 223
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0, v4, v3}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 237
    .line 238
    const-string v4, "ai_bot_direct_button_click"

    .line 239
    .line 240
    :try_start_0
    new-instance v5, Lcom/qiyukf/unicorn/h/a/f/a;

    .line 241
    .line 242
    invoke-direct {v5}, Lcom/qiyukf/unicorn/h/a/f/a;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Lcom/qiyukf/unicorn/h/a/f/a;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0}, Lcom/qiyukf/unicorn/h/a/f/a;->a(Lorg/json/JSONObject;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v0}, Lcom/qiyukf/unicorn/h/a/f/a;->a(Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v3}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :catch_0
    move-exception v0

    .line 272
    const-string v3, "BuriedPointUtil"

    .line 273
    .line 274
    const-string v4, "\u57cb\u70b9\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0"

    .line 275
    .line 276
    invoke-static {v3, v4, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_5
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v6, 0x2

    .line 286
    if-ne v0, v6, :cond_7

    .line 287
    .line 288
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onBotEventListener:Lcom/qiyukf/unicorn/api/OnBotEventListener;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 297
    .line 298
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->d()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/unicorn/api/OnBotEventListener;->onUrlClick(Landroid/content/Context;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_6
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 326
    .line 327
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 328
    .line 329
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->d()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v0, v3, v4}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_7
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v6, 0x3

    .line 349
    if-ne v0, v6, :cond_8

    .line 350
    .line 351
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 352
    .line 353
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->f()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->g()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 368
    .line 369
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v0, v3, v4, v5}, Lcom/qiyukf/unicorn/api/helper/UnicornWorkSheetHelper;->openUserWorkSheetActivity(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_8
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/4 v6, 0x4

    .line 385
    const-string v7, "QuickEntryHelper"

    .line 386
    .line 387
    if-ne v0, v6, :cond_a

    .line 388
    .line 389
    :try_start_1
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->d()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    move-wide v9, v5

    .line 398
    goto :goto_2

    .line 399
    :catch_1
    move-exception v0

    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v6, "parse template is error url= "

    .line 403
    .line 404
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->d()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v7, v5, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    move-wide v9, v3

    .line 422
    :goto_2
    cmp-long v0, v9, v3

    .line 423
    .line 424
    if-nez v0, :cond_9

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_9
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 429
    .line 430
    new-instance v3, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v4, v4, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 437
    .line 438
    invoke-direct {v3, v4}, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$202(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;)Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$200(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v11, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v14, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$1;

    .line 459
    .line 460
    invoke-direct {v14, v1}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$1;-><init>(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;)V

    .line 461
    .line 462
    .line 463
    const/16 v12, 0x14

    .line 464
    .line 465
    const/16 v13, 0x13

    .line 466
    .line 467
    invoke-virtual/range {v8 .. v14}, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;->openWorkSheetDialog(JLjava/lang/String;IILcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_a
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/4 v3, -0x1

    .line 476
    if-ne v0, v3, :cond_b

    .line 477
    .line 478
    new-instance v0, Lcom/qiyukf/unicorn/f/u;

    .line 479
    .line 480
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 481
    .line 482
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 487
    .line 488
    invoke-direct {v0, v3}, Lcom/qiyukf/unicorn/f/u;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v5}, Lcom/qiyukf/unicorn/f/u;->a(Z)V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/f/u;->a(Lcom/qiyukf/unicorn/f/d;)V

    .line 496
    .line 497
    .line 498
    const/4 v3, 0x5

    .line 499
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/f/u;->a(I)V

    .line 500
    .line 501
    .line 502
    const/16 v3, 0x1e

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/f/u;->c(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3, v0}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/f/u;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_b
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/4 v3, -0x2

    .line 520
    if-ne v0, v3, :cond_c

    .line 521
    .line 522
    const-string v0, "consultation scope click"

    .line 523
    .line 524
    invoke-static {v7, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :try_start_2
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->openConsultationScopeDialog()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 530
    .line 531
    .line 532
    goto :goto_3

    .line 533
    :catch_2
    move-exception v0

    .line 534
    const-string v3, "openConsultationScopeDialog is error"

    .line 535
    .line 536
    invoke-static {v7, v3, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v3, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->h()J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->a()J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->c()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    const/4 v4, 0x1

    .line 565
    invoke-static/range {v3 .. v9}, Lcom/qiyukf/unicorn/c/a;->a(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_d
    instance-of v2, v0, Lcom/qiyukf/unicorn/api/QuickEntry;

    .line 571
    .line 572
    if-eqz v2, :cond_e

    .line 573
    .line 574
    check-cast v0, Lcom/qiyukf/unicorn/api/QuickEntry;

    .line 575
    .line 576
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/YSFOptions;->quickEntryListener:Lcom/qiyukf/unicorn/api/QuickEntryListener;

    .line 581
    .line 582
    if-eqz v2, :cond_18

    .line 583
    .line 584
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 585
    .line 586
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 591
    .line 592
    if-eqz v3, :cond_18

    .line 593
    .line 594
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 595
    .line 596
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 601
    .line 602
    iget-object v4, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 603
    .line 604
    invoke-static {v4}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-object v4, v4, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v2, v3, v4, v0}, Lcom/qiyukf/unicorn/api/QuickEntryListener;->onClick(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/QuickEntry;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_5

    .line 614
    .line 615
    :cond_e
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/d;

    .line 616
    .line 617
    if-eqz v2, :cond_f

    .line 618
    .line 619
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 620
    .line 621
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 626
    .line 627
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 628
    .line 629
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v3, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$2;

    .line 636
    .line 637
    invoke-direct {v3, v1}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$2;-><init>(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v0, v2, v3}, Lcom/qiyukf/unicorn/api/event/EventService;->openEvaluation(Landroid/app/Activity;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :cond_f
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/f;

    .line 646
    .line 647
    if-eqz v2, :cond_11

    .line 648
    .line 649
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/f;

    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/f;->a()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_10

    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_10
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 667
    .line 668
    if-eqz v2, :cond_18

    .line 669
    .line 670
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 671
    .line 672
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/f;->a()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v2, v3, v0}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_5

    .line 686
    .line 687
    :cond_11
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/b;

    .line 688
    .line 689
    if-eqz v2, :cond_12

    .line 690
    .line 691
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 692
    .line 693
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 700
    .line 701
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 706
    .line 707
    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_already_quit_session:I

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v0, v2}, Lcom/qiyukf/unicorn/api/event/EventService;->closeSession(Ljava/lang/String;Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_18

    .line 718
    .line 719
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_already_quit_advisory:I

    .line 720
    .line 721
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :cond_12
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/c;

    .line 727
    .line 728
    if-eqz v2, :cond_14

    .line 729
    .line 730
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/c;

    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/c;->a()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_13

    .line 741
    .line 742
    :goto_4
    return-void

    .line 743
    :cond_13
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 748
    .line 749
    if-eqz v2, :cond_18

    .line 750
    .line 751
    iget-object v3, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 752
    .line 753
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/c;->a()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v2, v3, v0}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :cond_14
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/h;

    .line 769
    .line 770
    if-eqz v2, :cond_15

    .line 771
    .line 772
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/h;

    .line 773
    .line 774
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 775
    .line 776
    new-instance v3, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 777
    .line 778
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    iget-object v4, v4, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 783
    .line 784
    invoke-direct {v3, v4}, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$202(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;)Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 791
    .line 792
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$200(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/h;->a()J

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 801
    .line 802
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-object v6, v0, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 807
    .line 808
    new-instance v9, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$3;

    .line 809
    .line 810
    invoke-direct {v9, v1}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1$3;-><init>(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;)V

    .line 811
    .line 812
    .line 813
    const/16 v7, 0x14

    .line 814
    .line 815
    const/16 v8, 0x13

    .line 816
    .line 817
    invoke-virtual/range {v3 .. v9}, Lcom/qiyukf/uikit/session/helper/WorkSheetHelper;->openWorkSheetDialog(JLjava/lang/String;IILcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 818
    .line 819
    .line 820
    goto :goto_5

    .line 821
    :cond_15
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/e;

    .line 822
    .line 823
    if-eqz v2, :cond_16

    .line 824
    .line 825
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/e;

    .line 826
    .line 827
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 828
    .line 829
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 834
    .line 835
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/e;->b()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/e;->a()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    iget-object v4, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 844
    .line 845
    invoke-static {v4}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    iget-object v4, v4, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v2, v3, v0, v4}, Lcom/qiyukf/unicorn/api/helper/UnicornWorkSheetHelper;->openUserWorkSheetActivity(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto :goto_5

    .line 855
    :cond_16
    instance-of v2, v0, Lcom/qiyukf/unicorn/h/a/e/g;

    .line 856
    .line 857
    if-eqz v2, :cond_18

    .line 858
    .line 859
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/g;

    .line 860
    .line 861
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/k/d;->f()Ljava/util/Map;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v5, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 870
    .line 871
    invoke-static {v5}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    iget-object v5, v5, Lcom/qiyukf/uikit/session/module/a;->c:Ljava/lang/String;

    .line 876
    .line 877
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lcom/qiyukf/unicorn/f/z;

    .line 882
    .line 883
    if-eqz v2, :cond_17

    .line 884
    .line 885
    iget-wide v3, v2, Lcom/qiyukf/unicorn/f/z;->a:J

    .line 886
    .line 887
    :cond_17
    iget-object v2, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 888
    .line 889
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;)Lcom/qiyukf/uikit/session/module/a;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v2, v2, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 894
    .line 895
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/g;->a()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v2, v0, v3, v4}, Lcom/qiyukf/uikit/session/helper/QueryProductHelper;->showQueryProductDialog(Landroid/content/Context;Ljava/lang/String;J)V

    .line 900
    .line 901
    .line 902
    :cond_18
    :goto_5
    iget-object v0, v1, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;

    .line 903
    .line 904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    invoke-static {v0, v2, v3}, Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;->access$002(Lcom/qiyukf/uikit/session/module/input/QuickEntryHelper;J)J

    .line 909
    .line 910
    .line 911
    return-void
.end method
