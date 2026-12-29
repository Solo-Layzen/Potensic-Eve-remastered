.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a(IILjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;IILjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    iput p2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->b:I

    iput p3, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->c:I

    iput-object p4, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->d:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 8

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->h0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "timeFormat:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lgc6;->a:Lgc6;

    .line 47
    .line 48
    iget v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->c:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->d:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " \u5f53\u524d\u6587\u4ef6\u6570\u91cf:"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    sget-object v2, Lb7;->a:Lb7;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 94
    .line 95
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_No_log_content_is_available_for_upload_on_the_selected_date:I

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lam6;->m0()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lam6;->m0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 131
    .line 132
    iget p2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->b:I

    .line 133
    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->l0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 142
    .line 143
    iget p2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->c:I

    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->k0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 153
    .line 154
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->d:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->j0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ls8;

    .line 166
    .line 167
    iget-object p1, p1, Ls8;->j:Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->b:I

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x2d

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->c:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->d:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->b:I

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->c:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->d:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0}, Lgc6;->a(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Lam6;->B0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->n0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->f0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_3

    .line 279
    .line 280
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    return-void

    .line 284
    :cond_4
    invoke-static {}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->h0()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "\u5f00\u59cb\u67e5\u627e"

    .line 289
    .line 290
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 294
    .line 295
    sget p1, Lcom/ipotensic/resource/R$string;->Album_Loading:I

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v5, 0xe

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static/range {v0 .. v6}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;->a(ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
