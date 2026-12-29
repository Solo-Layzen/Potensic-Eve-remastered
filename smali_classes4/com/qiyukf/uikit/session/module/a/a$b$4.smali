.class final Lcom/qiyukf/uikit/session/module/a/a$b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/widget/ItemBlackPopupWindow$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/uikit/session/module/a/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/qiyukf/unicorn/widget/ItemBlackPopupWindow;

.field final synthetic l:Lcom/qiyukf/uikit/session/module/a/a$b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/module/a/a$b;Ljava/util/List;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/unicorn/widget/ItemBlackPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->j:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->k:Lcom/qiyukf/unicorn/widget/ItemBlackPopupWindow;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lcom/qiyukf/uikit/session/module/a/a;->a(Lcom/qiyukf/uikit/session/module/a/a;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ltz v3, :cond_b

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object v4, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 50
    .line 51
    sget v5, Lcom/qiyukf/unicorn/R$string;->ysf_re_send_message:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lcom/qiyukf/uikit/session/module/a/a$b$5;

    .line 58
    .line 59
    invoke-direct {v5, p1, v0}, Lcom/qiyukf/uikit/session/module/a/a$b$5;-><init>(Lcom/qiyukf/uikit/session/module/a/a$b;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v4, v1, v5}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;->text:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/n/h/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_1
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v1, v1, Lcom/qiyukf/unicorn/h/a/a;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/qiyukf/unicorn/h/a/a;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/h/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, p1}, Lcom/qiyukf/unicorn/n/h/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/CharSequence;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->l()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    xor-int/2addr p1, v1

    .line 172
    invoke-static {p1}, Lcom/qiyukf/unicorn/d/c;->a(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->l()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_audio_current_mode_is_earphone:I

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_audio_current_mode_is_speaker:I

    .line 185
    .line 186
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/CharSequence;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v3, 0x1020002

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v5, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 223
    .line 224
    if-ne v4, v5, :cond_5

    .line 225
    .line 226
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v6, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 231
    .line 232
    if-eq v4, v6, :cond_5

    .line 233
    .line 234
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_no_permission_audio_error:I

    .line 235
    .line 236
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_5
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getStatus()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v6, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->read:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 246
    .line 247
    if-eq v4, v6, :cond_6

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v5, :cond_6

    .line 254
    .line 255
    invoke-interface {v0, v6}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 256
    .line 257
    .line 258
    const-class v4, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 259
    .line 260
    invoke-static {v4}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 265
    .line 266
    invoke-interface {v4, v0, v1}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateIMMessageStatus(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v1, v1, Lcom/qiyukf/uikit/session/module/a;->a:Landroid/app/Activity;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/g;->a(Landroid/app/Activity;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/fragment/TranslateFragment;->newInstance(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Lcom/qiyukf/unicorn/ui/fragment/TranslateFragment;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/j;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, v2}, Landroidx/fragment/app/j;->g(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j()I

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_7
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/CharSequence;

    .line 338
    .line 339
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->g:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_8

    .line 346
    .line 347
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 348
    .line 349
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 350
    .line 351
    const-class v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    .line 352
    .line 353
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    .line 358
    .line 359
    invoke-interface {v1, v0}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->deleteChattingHistory(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->d(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a/b;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1, v0}, Lcom/qiyukf/uikit/session/module/a/b;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_8
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/CharSequence;

    .line 380
    .line 381
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->h:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 390
    .line 391
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 392
    .line 393
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 394
    .line 395
    invoke-static {p1, v0}, Lcom/qiyukf/uikit/session/module/a/a;->c(Lcom/qiyukf/uikit/session/module/a/a;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_9
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/CharSequence;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->i:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 416
    .line 417
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 418
    .line 419
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->e:Lcom/qiyukf/uikit/session/module/b;

    .line 424
    .line 425
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 426
    .line 427
    invoke-interface {p1, v0}, Lcom/qiyukf/uikit/session/module/b;->onMessageQuote(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_a
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->a:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/CharSequence;

    .line 438
    .line 439
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->j:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_b

    .line 446
    .line 447
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 448
    .line 449
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 450
    .line 451
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 456
    .line 457
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-eqz p1, :cond_b

    .line 462
    .line 463
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->l:Lcom/qiyukf/uikit/session/module/a/a$b;

    .line 464
    .line 465
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a/a$b;->a:Lcom/qiyukf/uikit/session/module/a/a;

    .line 466
    .line 467
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/uikit/session/module/a/a;)Lcom/qiyukf/uikit/session/module/a;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object p1, p1, Lcom/qiyukf/uikit/session/module/a;->b:Landroidx/fragment/app/Fragment;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->c:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 486
    .line 487
    const-string v1, "text"

    .line 488
    .line 489
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v0, v1, v4}, Lcom/qiyukf/unicorn/ui/fragment/TranslateFragment;->newInstance(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/unicorn/ui/fragment/TranslateFragment;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/j;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1, v2}, Landroidx/fragment/app/j;->g(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j()I

    .line 506
    .line 507
    .line 508
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/a/a$b$4;->k:Lcom/qiyukf/unicorn/widget/ItemBlackPopupWindow;

    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 511
    .line 512
    .line 513
    return-void
.end method
