.class Lcom/qiyukf/uikit/session/module/input/InputPanel$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/uikit/session/module/input/InputPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/module/input/InputPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$700(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->showEditor(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$200(Lcom/qiyukf/uikit/session/module/input/InputPanel;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$900(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->showAudioRecordView()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$200(Lcom/qiyukf/uikit/session/module/input/InputPanel;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1000(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/unicorn/widget/StylableTextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1100(Lcom/qiyukf/uikit/session/module/input/InputPanel;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1200(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne p1, v0, :cond_d

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qiyukf/unicorn/k/c;->a(Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-boolean v2, p1, Lcom/qiyukf/unicorn/api/UICustomization;->isRobotSendImage:Z

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1300(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v1, v0

    .line 101
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    :cond_5
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget p1, p1, Lcom/qiyukf/unicorn/api/UICustomization;->showRobotImageEntry:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move p1, v0

    .line 119
    :goto_1
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1400(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1400(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-boolean v2, v2, Lcom/qiyukf/uikit/session/a;->h:Z

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->toggleActionPanelLayout()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    :goto_2
    if-nez p1, :cond_b

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1500(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1500(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1500(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/qiyukf/unicorn/api/customization/action/BaseAction;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/customization/action/BaseAction;->onClick()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v0, "actions is actions= "

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1500(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "InputPanel"

    .line 210
    .line 211
    invoke-static {v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1300(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_c

    .line 222
    .line 223
    new-instance p1, Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1500(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, p1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->notifyActionListModify(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->toggleActionPanelLayout()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_d
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1600(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne p1, v0, :cond_e

    .line 260
    .line 261
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->toggleEmojiLayout()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_e
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$400(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/widget/EditText;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne p1, v0, :cond_f

    .line 278
    .line 279
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v1}, Lcom/qiyukf/uikit/session/module/input/BottomLayoutHelper;->showEditor(Z)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_f
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1700(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/widget/ImageView;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne p1, v0, :cond_10

    .line 296
    .line 297
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1800(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/widget/LinearLayout;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const/16 v0, 0x8

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-static {p1, v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$1902(Lcom/qiyukf/uikit/session/module/input/InputPanel;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/qiyukf/uikit/session/module/input/InputPanel$5;->this$0:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->access$900(Lcom/qiyukf/uikit/session/module/input/InputPanel;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_4
    return-void
.end method
