.class public Lcom/qiyukf/unicorn/ui/viewholder/m;
.super Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/view/View;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/HorizontalScrollView;

.field private x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/m;)Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/m;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/viewholder/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/viewholder/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/viewholder/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bindContentView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_msg_back_left_selector:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_msg_white_back_right_selector:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTemplate()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, ""

    .line 35
    .line 36
    const/4 v3, -0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTemplate()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v6, "pictureLink"

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->s:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->n:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->w:Landroid/widget/HorizontalScrollView;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget v3, Lcom/qiyukf/unicorn/R$drawable;->ysf_image_placeholder_loading:I

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPicture()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v2, v0, v3, v6}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_17

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 163
    .line 164
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/m$3;

    .line 165
    .line 166
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/viewholder/m$3;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_13

    .line 173
    .line 174
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget v7, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_largest_width:I

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    float-to-int v6, v6

    .line 195
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 196
    .line 197
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->s:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->b:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->d:Landroid/widget/TextView;

    .line 224
    .line 225
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getDesc()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->c:Landroid/widget/ImageView;

    .line 235
    .line 236
    sget v6, Lcom/qiyukf/unicorn/R$drawable;->ysf_image_placeholder_loading:I

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPicture()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_3

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->c:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->c:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v2, v0, v6, v7}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderSku()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_4

    .line 284
    .line 285
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->m:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->m:Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderSku()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->m:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getNote()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_5

    .line 318
    .line 319
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->e:Landroid/widget/TextView;

    .line 320
    .line 321
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getNote()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->e:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->e:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    :goto_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderTime()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const-string v2, ": "

    .line 352
    .line 353
    if-nez v0, :cond_7

    .line 354
    .line 355
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_6

    .line 367
    .line 368
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderTime()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_6

    .line 383
    .line 384
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 385
    .line 386
    new-instance v6, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 392
    .line 393
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderTime()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 408
    .line 409
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderTime()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 425
    .line 426
    new-instance v6, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v7, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 432
    .line 433
    sget v8, Lcom/qiyukf/unicorn/R$string;->ysf_order_time:I

    .line 434
    .line 435
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 443
    .line 444
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderTime()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :goto_5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderID()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_9

    .line 475
    .line 476
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getGoodsId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_8

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->n:Landroid/view/View;

    .line 495
    .line 496
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->n:Landroid/view/View;

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 507
    .line 508
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderID()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_b

    .line 522
    .line 523
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderID()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 530
    .line 531
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_a

    .line 536
    .line 537
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 538
    .line 539
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-nez v6, :cond_a

    .line 552
    .line 553
    new-instance v6, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 559
    .line 560
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderId()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    goto :goto_7

    .line 582
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v6, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 588
    .line 589
    sget v7, Lcom/qiyukf/unicorn/R$string;->ysf_order_id:I

    .line 590
    .line 591
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    goto :goto_7

    .line 606
    :cond_b
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getGoodsId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-eqz v6, :cond_c

    .line 619
    .line 620
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 621
    .line 622
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderId()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-nez v6, :cond_c

    .line 635
    .line 636
    new-instance v6, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 642
    .line 643
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getCustomLabel()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->getOrderId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    goto :goto_7

    .line 665
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v6, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 671
    .line 672
    sget v7, Lcom/qiyukf/unicorn/R$string;->ysf_product_id:I

    .line 673
    .line 674
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    :goto_7
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 694
    .line 695
    new-instance v6, Lcom/qiyukf/unicorn/ui/viewholder/m$4;

    .line 696
    .line 697
    invoke-direct {v6, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/m$4;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    :goto_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActivity()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_d

    .line 714
    .line 715
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 721
    .line 722
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 726
    .line 727
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 728
    .line 729
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActivity()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActivityHref()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_e

    .line 747
    .line 748
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 749
    .line 750
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/m$5;

    .line 751
    .line 752
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/viewholder/m$5;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_d
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 760
    .line 761
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 762
    .line 763
    .line 764
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 765
    .line 766
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 767
    .line 768
    .line 769
    :cond_e
    :goto_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPrice()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_f

    .line 780
    .line 781
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->f:Landroid/widget/TextView;

    .line 782
    .line 783
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->f:Landroid/widget/TextView;

    .line 787
    .line 788
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPrice()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_f
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->f:Landroid/widget/TextView;

    .line 799
    .line 800
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 801
    .line 802
    .line 803
    :goto_a
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderStatus()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_10

    .line 814
    .line 815
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->g:Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->g:Landroid/widget/TextView;

    .line 821
    .line 822
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderStatus()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_10
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->g:Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    :goto_b
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 838
    .line 839
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPayMoney()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_11

    .line 848
    .line 849
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->h:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->h:Landroid/widget/TextView;

    .line 855
    .line 856
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getPayMoney()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    .line 864
    .line 865
    goto :goto_c

    .line 866
    :cond_11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->h:Landroid/widget/TextView;

    .line 867
    .line 868
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    :goto_c
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 872
    .line 873
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderCount()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_12

    .line 882
    .line 883
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->i:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 886
    .line 887
    .line 888
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->i:Landroid/widget/TextView;

    .line 889
    .line 890
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getOrderCount()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->i:Landroid/widget/TextView;

    .line 901
    .line 902
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 903
    .line 904
    .line 905
    :goto_d
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 906
    .line 907
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTags()Lorg/json/JSONArray;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-eqz v0, :cond_15

    .line 912
    .line 913
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTags()Lorg/json/JSONArray;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-lez v0, :cond_15

    .line 924
    .line 925
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 926
    .line 927
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->w:Landroid/widget/HorizontalScrollView;

    .line 931
    .line 932
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 933
    .line 934
    .line 935
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->v:Landroid/widget/LinearLayout;

    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 938
    .line 939
    .line 940
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getTags()Lorg/json/JSONArray;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move v2, v4

    .line 947
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-ge v2, v6, :cond_17

    .line 952
    .line 953
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/n/j;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-eqz v6, :cond_14

    .line 958
    .line 959
    const-string v7, "label"

    .line 960
    .line 961
    invoke-static {v6, v7}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    const-string v8, "url"

    .line 966
    .line 967
    invoke-static {v6, v8}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    if-nez v8, :cond_14

    .line 976
    .line 977
    new-instance v8, Lcom/qiyukf/unicorn/widget/BotActionItemView;

    .line 978
    .line 979
    iget-object v9, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 980
    .line 981
    invoke-direct {v8, v9}, Lcom/qiyukf/unicorn/widget/BotActionItemView;-><init>(Landroid/content/Context;)V

    .line 982
    .line 983
    .line 984
    const/4 v9, 0x0

    .line 985
    invoke-virtual {v8, v9, v7, v4}, Lcom/qiyukf/unicorn/widget/BotActionItemView;->setData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/widget/BotActionItemView;->getTextView()Landroid/widget/TextView;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    invoke-virtual {v9}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/widget/BotActionItemView;->getRootView()Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-virtual {v9}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    const-string v10, "#00000000"

    .line 1020
    .line 1021
    const/16 v11, 0x64

    .line 1022
    .line 1023
    invoke-static {v9, v10, v11}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v7, Lcom/qiyukf/unicorn/ui/viewholder/m$6;

    .line 1031
    .line 1032
    invoke-direct {v7, p0, v6}, Lcom/qiyukf/unicorn/ui/viewholder/m$6;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1039
    .line 1040
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1041
    .line 1042
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    invoke-direct {v6, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1047
    .line 1048
    .line 1049
    if-nez v2, :cond_13

    .line 1050
    .line 1051
    move v7, v1

    .line 1052
    goto :goto_f

    .line 1053
    :cond_13
    const/high16 v7, 0x40800000    # 4.0f

    .line 1054
    .line 1055
    :goto_f
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1060
    .line 1061
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->v:Landroid/widget/LinearLayout;

    .line 1065
    .line 1066
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :catch_0
    move-exception v0

    .line 1071
    goto :goto_12

    .line 1072
    :cond_14
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_15
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->w:Landroid/widget/HorizontalScrollView;

    .line 1076
    .line 1077
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 1081
    .line 1082
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActivity()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-nez v2, :cond_16

    .line 1093
    .line 1094
    move v2, v4

    .line 1095
    goto :goto_11

    .line 1096
    :cond_16
    move v2, v5

    .line 1097
    :goto_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1098
    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :goto_12
    const-string v2, "MsgViewHolderProduct"

    .line 1102
    .line 1103
    const-string v3, "setProductTags is error"

    .line 1104
    .line 1105
    invoke-static {v2, v3, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_17
    :goto_13
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextColor()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_18

    .line 1115
    .line 1116
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1117
    .line 1118
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextColor()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1128
    .line 1129
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextColor()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_14

    .line 1139
    :cond_18
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_19

    .line 1148
    .line 1149
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1167
    .line 1168
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_19
    :goto_14
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_1a

    .line 1192
    .line 1193
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 1194
    .line 1195
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_1a
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextSize()F

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    cmpl-float v0, v0, v1

    .line 1225
    .line 1226
    if-eqz v0, :cond_1b

    .line 1227
    .line 1228
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1229
    .line 1230
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextSize()F

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1240
    .line 1241
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionTextSize()F

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1b
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getSendByUser()I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    const/4 v1, 0x1

    .line 1257
    if-ne v0, v1, :cond_1d

    .line 1258
    .line 1259
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 1260
    .line 1261
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 1266
    .line 1267
    if-ne v0, v1, :cond_1d

    .line 1268
    .line 1269
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1270
    .line 1271
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionText()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_1c

    .line 1282
    .line 1283
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 1284
    .line 1285
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_send_link:I

    .line 1286
    .line 1287
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    goto :goto_15

    .line 1292
    :cond_1c
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getActionText()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    :goto_15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->q:Landroid/view/View;

    .line 1302
    .line 1303
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1307
    .line 1308
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1312
    .line 1313
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/m$1;

    .line 1314
    .line 1315
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/viewholder/m$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :cond_1d
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 1323
    .line 1324
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->q:Landroid/view/View;

    .line 1328
    .line 1329
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1330
    .line 1331
    .line 1332
    :goto_16
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 1333
    .line 1334
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 1339
    .line 1340
    if-ne v0, v1, :cond_1f

    .line 1341
    .line 1342
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->isOpenReselect()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_1f

    .line 1349
    .line 1350
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1351
    .line 1352
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->t:Landroid/view/View;

    .line 1356
    .line 1357
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1361
    .line 1362
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getReselectText()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_1e

    .line 1373
    .line 1374
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 1375
    .line 1376
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_again_select:I

    .line 1377
    .line 1378
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    goto :goto_17

    .line 1383
    :cond_1e
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getReselectText()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    :goto_17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1393
    .line 1394
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/m$2;

    .line 1395
    .line 1396
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/viewholder/m$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/m;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_1f
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 1404
    .line 1405
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->t:Landroid/view/View;

    .line 1409
    .line 1410
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1411
    .line 1412
    .line 1413
    return-void
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_product:I

    .line 2
    .line 3
    return v0
.end method

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_content:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->a:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_title:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_image:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->c:Landroid/widget/ImageView;

    .line 28
    .line 29
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_description:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_note:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_sku:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->m:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_price:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_order_status:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->g:Landroid/widget/TextView;

    .line 78
    .line 79
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_product_pay_money:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->h:Landroid/widget/TextView;

    .line 88
    .line 89
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_product_count:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->i:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_product_number:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->j:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_product_time:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->k:Landroid/widget/TextView;

    .line 118
    .line 119
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_product_activity:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->l:Landroid/widget/TextView;

    .line 128
    .line 129
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_view_product_order_line:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->n:Landroid/view/View;

    .line 136
    .line 137
    sget v0, Lcom/qiyukf/unicorn/R$id;->view_ysf_message_item_activity_line:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->o:Landroid/view/View;

    .line 144
    .line 145
    sget v0, Lcom/qiyukf/unicorn/R$id;->iv_ysf_message_product_template:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/ImageView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->p:Landroid/widget/ImageView;

    .line 154
    .line 155
    sget v0, Lcom/qiyukf/unicorn/R$id;->view_ysf_message_item_send_line:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->q:Landroid/view/View;

    .line 162
    .line 163
    sget v0, Lcom/qiyukf/unicorn/R$id;->tv_ysf_message_product_send:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->r:Landroid/widget/TextView;

    .line 172
    .line 173
    sget v0, Lcom/qiyukf/unicorn/R$id;->ll_ysf_message_product_top_parent:I

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->s:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    sget v0, Lcom/qiyukf/unicorn/R$id;->view_ysf_message_item_reselect_line:I

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->t:Landroid/view/View;

    .line 190
    .line 191
    sget v0, Lcom/qiyukf/unicorn/R$id;->tv_ysf_message_product_reselect:I

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->u:Landroid/widget/TextView;

    .line 200
    .line 201
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_tags:I

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->v:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_product_tags_scroller:I

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->w:Landroid/widget/HorizontalScrollView;

    .line 220
    .line 221
    return-void
.end method

.method public leftBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onItemClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/m;->x:Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "http://"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 57
    .line 58
    invoke-interface {v2, v1, v0}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    const-string v2, "android.intent.action.VIEW"

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :goto_0
    return-void
.end method

.method public rightBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
