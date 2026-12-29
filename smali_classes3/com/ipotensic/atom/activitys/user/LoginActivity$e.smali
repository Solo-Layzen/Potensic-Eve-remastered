.class public final Lcom/ipotensic/atom/activitys/user/LoginActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/LoginActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgf6;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "env support result :"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgf6;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " , "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgf6;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lgf6;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "LoginActivity"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lgf6;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v1, "key_login_page"

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "from_active"

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sget-object v0, Lan3;->b:Lan3$b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lhk3;->a:Lhk3;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v1, v4}, Lan3;->e(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    sget-object p1, Lhk3;->f:Lhk3;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne v1, p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3}, Lo25;->l0(Lhk3;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "key_is_first_use_one_key_login"

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-virtual {p1, v0, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Lhk3;->f:Lhk3;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->d0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lhg4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v5}, Lhg4;->D0(Lhg4;Landroid/app/Activity;IZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    sget-object p1, Lhk3;->d:Lhk3;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ne v1, v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p1}, Lo25;->l0(Lhk3;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-ne v1, p1, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v3}, Lo25;->l0(Lhk3;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v0, Lhk3;->f:Lhk3;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->d0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lhg4;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static/range {v0 .. v5}, Lhg4;->D0(Lhg4;Landroid/app/Activity;IZILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    sget-object v0, Lan3;->b:Lan3$b;

    .line 232
    .line 233
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v2, Lhk3;->a:Lhk3;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v0, v1, v3}, Lan3;->e(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sget-object v1, Lhk3;->d:Lhk3;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-ne v0, v3, :cond_6

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/LoginActivity;->h0(Lcom/ipotensic/atom/activitys/user/LoginActivity;)Lo25;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v2}, Lo25;->l0(Lhk3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lgf6;->f()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    sget-object v1, Lb7;->a:Lb7;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a:Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 280
    .line 281
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_Switch_login_methods_or_contact_online_customer_support:I

    .line 282
    .line 283
    invoke-virtual {p1}, Lgf6;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string p1, "getString(...)"

    .line 296
    .line 297
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x2

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static/range {v1 .. v6}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/LoginActivity$e;->a(Lgf6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
