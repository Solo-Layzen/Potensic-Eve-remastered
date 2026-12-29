.class public final Lo53;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo53$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lp53;

.field public c:Lw02;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lp53;Lw02;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kvm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fvm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lo53;->b:Lp53;

    .line 22
    .line 23
    iput-object p3, p0, Lo53;->c:Lw02;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo53;->d:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public static final B(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$guideView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v1, Lb53;->h:Lb53;

    .line 14
    .line 15
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget p3, Lcom/ipotensic/atom/R$id;->imgGuideGif2:I

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    const-string v0, "guide_start_ai_mode.json"

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "images"

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->r()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lax6;->a:Lax6;

    .line 47
    .line 48
    sget p3, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string p2, "findViewById(...)"

    .line 55
    .line 56
    invoke-static {v2, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ll53;

    .line 60
    .line 61
    invoke-direct {v5, p0, p1}, Ll53;-><init>(Lo53;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final C(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$guideView"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v0, Lb53;->h:Lb53;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lth2;->a:Lth2;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lth2;->Y(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 44
    .line 45
    sget-object p1, Lb53;->b:Lb53;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final E(Lo53;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "this$0"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "$stickMode"

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "$guideView"

    .line 20
    .line 21
    invoke-static {v6, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lo53;->d:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v3, Lb53;->g:Lb53;

    .line 27
    .line 28
    invoke-static/range {p5 .. p5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lo53$a;->b:[I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const-string v8, "findViewById(...)"

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    sget v1, Lcom/ipotensic/atom/R$id;->tvTitle:I

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v2, v0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    sget v3, Lcom/ipotensic/resource/R$string;->Guide_Current_Control_Stick_Mode_Custom_title:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerVertical()Laf5;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v2, Lcom/ipotensic/atom/R$id;->tvLeftStickTop:I

    .line 83
    .line 84
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 92
    .line 93
    sget v3, Lcom/ipotensic/atom/R$id;->tvLeftStickBottom:I

    .line 94
    .line 95
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 103
    .line 104
    sget v4, Lcom/ipotensic/atom/R$id;->tvUp:I

    .line 105
    .line 106
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v4, Landroid/widget/TextView;

    .line 114
    .line 115
    sget v5, Lcom/ipotensic/atom/R$id;->tvDown:I

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v5, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lo53;->p(Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getLeftRockerHorizontal()Laf5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget v0, Lcom/ipotensic/atom/R$id;->tvLeftStickLeft:I

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 144
    .line 145
    sget v0, Lcom/ipotensic/atom/R$id;->tvLeftStickRight:I

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v0

    .line 155
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 156
    .line 157
    sget v0, Lcom/ipotensic/atom/R$id;->tvLeft:I

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v0

    .line 167
    check-cast v4, Landroid/widget/TextView;

    .line 168
    .line 169
    sget v0, Lcom/ipotensic/atom/R$id;->tvRight:I

    .line 170
    .line 171
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v0

    .line 179
    check-cast v5, Landroid/widget/TextView;

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v5}, Lo53;->p(Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerVertical()Laf5;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget v0, Lcom/ipotensic/atom/R$id;->tvRightStickTop:I

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v0

    .line 200
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 201
    .line 202
    sget v0, Lcom/ipotensic/atom/R$id;->tvRightStickBottom:I

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v0

    .line 212
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 213
    .line 214
    sget v0, Lcom/ipotensic/atom/R$id;->tvForward:I

    .line 215
    .line 216
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v4, v0

    .line 224
    check-cast v4, Landroid/widget/TextView;

    .line 225
    .line 226
    sget v0, Lcom/ipotensic/atom/R$id;->tvBackward:I

    .line 227
    .line 228
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v5, v0

    .line 236
    check-cast v5, Landroid/widget/TextView;

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v5}, Lo53;->p(Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;->getRightRockerHorizontal()Laf5;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget v0, Lcom/ipotensic/atom/R$id;->tvRightStickLeft:I

    .line 248
    .line 249
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v2, v0

    .line 257
    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    .line 258
    .line 259
    sget v0, Lcom/ipotensic/atom/R$id;->tvRightStickRight:I

    .line 260
    .line 261
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v3, v0

    .line 269
    check-cast v3, Lcom/ipotensic/atom/views/StickDragView;

    .line 270
    .line 271
    sget v0, Lcom/ipotensic/atom/R$id;->tvLeftSide:I

    .line 272
    .line 273
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v0

    .line 281
    check-cast v4, Landroid/widget/TextView;

    .line 282
    .line 283
    sget v0, Lcom/ipotensic/atom/R$id;->tvRightSide:I

    .line 284
    .line 285
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v5, v0

    .line 293
    check-cast v5, Landroid/widget/TextView;

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v5}, Lo53;->p(Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_1
    sget v1, Lcom/ipotensic/atom/R$id;->tvTitle:I

    .line 302
    .line 303
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object v2, v0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    sget v3, Lcom/ipotensic/resource/R$string;->Guide_Current_Control_Stick_Mode_Mode_1_title:I

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v7, v1}, Lo53;->q(Landroid/view/View;Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_2
    sget v1, Lcom/ipotensic/atom/R$id;->tvTitle:I

    .line 329
    .line 330
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object v3, v0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 337
    .line 338
    sget v4, Lcom/ipotensic/resource/R$string;->Guide_Current_Control_Stick_Mode_Mode_2_title:I

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7, v2}, Lo53;->q(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    :cond_3
    :goto_0
    sget-object v9, Lax6;->a:Lax6;

    .line 354
    .line 355
    sget v1, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 356
    .line 357
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Ln53;

    .line 365
    .line 366
    invoke-direct {v13, v0, v6}, Ln53;-><init>(Lo53;Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x1

    .line 370
    const/4 v15, 0x0

    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    invoke-static/range {v9 .. v15}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public static final F(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$guideView"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v0, Lb53;->g:Lb53;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lth2;->a:Lth2;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lth2;->B0(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 44
    .line 45
    sget-object p1, Lb53;->b:Lb53;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final H(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lb53;->e:Lb53;

    .line 9
    .line 10
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lax6;->a:Lax6;

    .line 17
    .line 18
    sget p3, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string p2, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {v3, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ld53;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1}, Ld53;-><init>(Lo53;Lcc2;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final I(Lo53;Lcc2;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lb53;->e:Lb53;

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/atom/common/views/guide/core/a;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 32
    .line 33
    sget-object p1, Lb53;->f:Lb53;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lo53;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo53;->w(Lo53;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo53;->y(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic c(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo53;->B(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic d(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->z(Lo53;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->F(Lo53;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo53;->H(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic g(Lo53;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lo53;->E(Lo53;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic h(Lo53;Lcc2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->I(Lo53;Lcc2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo53;->s(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic j(Lo53;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->v(Lo53;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic k(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->C(Lo53;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lo53;Lcc2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo53;->t(Lo53;Lcc2;Landroid/view/View;)V

    return-void
.end method

.method public static final s(Lo53;Lcc2;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lb53;->d:Lb53;

    .line 9
    .line 10
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lax6;->a:Lax6;

    .line 17
    .line 18
    sget p3, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string p2, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {v3, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lm53;

    .line 30
    .line 31
    invoke-direct {v6, p0, p1}, Lm53;-><init>(Lo53;Lcc2;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final t(Lo53;Lcc2;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lb53;->d:Lb53;

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/atom/common/views/guide/core/a;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p1, Ls44;->a:Ls44;

    .line 32
    .line 33
    invoke-virtual {p1}, Ls44;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 40
    .line 41
    sget-object p1, Lb53;->e:Lb53;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 48
    .line 49
    sget-object p1, Lb53;->f:Lb53;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final v(Lo53;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo53;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v1, Lb53;->c:Lb53;

    .line 12
    .line 13
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lax6;->a:Lax6;

    .line 20
    .line 21
    sget p2, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string p1, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lf53;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lf53;-><init>(Lo53;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final w(Lo53;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo53;->d:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lb53;->c:Lb53;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/atom/common/views/guide/core/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lo53;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 27
    .line 28
    sget-object p1, Lb53;->d:Lb53;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final y(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$guideView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v1, Lb53;->f:Lb53;

    .line 14
    .line 15
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget p3, Lcom/ipotensic/atom/R$id;->tv2:I

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v0, Lu66;->a:Lu66;

    .line 30
    .line 31
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    sget v1, Lcom/ipotensic/resource/R$string;->Guide_Auto_Takeoff_tips2:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getString(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lo53;->c:Lw02;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "format(...)"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    sget p3, Lcom/ipotensic/atom/R$id;->imgGuideGif1:I

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 85
    .line 86
    const-string v0, "guide_slid_takeoff.json"

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "images"

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-virtual {p3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/airbnb/lottie/LottieAnimationView;->r()V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lax6;->a:Lax6;

    .line 104
    .line 105
    sget p3, Lcom/ipotensic/atom/R$id;->tvNext:I

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string p2, "findViewById(...)"

    .line 112
    .line 113
    invoke-static {v2, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Le53;

    .line 117
    .line 118
    invoke-direct {v5, p0, p1}, Le53;-><init>(Lo53;Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    const/4 v7, 0x0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static final z(Lo53;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$guideView"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 12
    .line 13
    sget-object v0, Lb53;->f:Lb53;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lo53;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lth2;->a:Lth2;

    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lth2;->m0(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lo53;->b:Lp53;

    .line 44
    .line 45
    sget-object p1, Lb53;->b:Lb53;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo53$e;

    .line 13
    .line 14
    invoke-direct {v1}, Lo53$e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls25;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_start_ai_mode:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v4, 0x50

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lk53;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lk53;-><init>(Lo53;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final D(Landroid/view/View;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;)V
    .locals 10

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stickMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lo53$f;

    .line 18
    .line 19
    invoke-direct {v1}, Lo53$f;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ls25;

    .line 31
    .line 32
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_stick_mode:I

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v4, 0x50

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lg53;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, p3, p1}, Lg53;-><init>(Lo53;Lk02;Lcom/ipotensic/protocol/data/send/entity/RemoterRocker;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final G(Landroid/view/View;Lcc2;)V
    .locals 12

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo53$g;

    .line 13
    .line 14
    invoke-direct {v1}, Lo53$g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls25;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_zoom_menu:I

    .line 28
    .line 29
    sget-object v10, Lqo0;->a:Lqo0;

    .line 30
    .line 31
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-virtual {v10, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-virtual {v10, v4, v11}, Lqo0;->c(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    invoke-virtual {v10, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, p1, v2, v3}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v11}, Lhj2;->s(Z)Lhj2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lj53;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2}, Lj53;-><init>(Lo53;Lcc2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lhj2;->u(Lne4;)Lhj2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final m()Lhj2;
    .locals 3

    .line 1
    invoke-static {}, Lhj2;->p()Lhj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcc;->a:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcc;->b()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lhj2;->r(Landroid/view/animation/Animation;)Lhj2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcc;->c()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lhj2;->t(Landroid/view/animation/Animation;)Lhj2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lhj2;->s(Z)Lhj2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    sget v2, Lcom/ipotensic/resource/R$color;->colorSeventyPercent:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lhj2;->q(I)Lhj2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "setBackgroundColor(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final n(Lec2;)V
    .locals 3

    .line 1
    sget-object v0, Lb53;->a:Lb53$a;

    .line 2
    .line 3
    iget-object v1, p0, Lo53;->b:Lp53;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lsk4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lb53;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lb53$a;->a(Lb53;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    iget-object v0, p0, Lo53;->b:Lp53;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsk4;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lb53;

    .line 52
    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v0, Lo53$a;->a:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    aget v0, v0, v1

    .line 64
    .line 65
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :pswitch_0
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 71
    .line 72
    sget-object v1, Lb53;->h:Lb53;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_1
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 92
    .line 93
    sget-object v1, Lb53;->g:Lb53;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_2
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 113
    .line 114
    sget-object v1, Lb53;->f:Lb53;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 125
    .line 126
    .line 127
    :cond_5
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_3
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 134
    .line 135
    sget-object v1, Lb53;->e:Lb53;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 146
    .line 147
    .line 148
    :cond_6
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_4
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 155
    .line 156
    sget-object v1, Lb53;->d:Lb53;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_5
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 176
    .line 177
    sget-object v1, Lb53;->c:Lb53;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 188
    .line 189
    .line 190
    :cond_8
    if-eqz p1, :cond_9

    .line 191
    .line 192
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_2
    iget-object p1, p0, Lo53;->d:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lb53;->c:Lb53;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/atom/common/views/guide/core/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lo53;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    sget-object v0, Lo53$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p1, Lg66;->h:Lg66;

    .line 16
    .line 17
    invoke-virtual {p1}, Lg66;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lg66;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p3, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lg66;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lg66;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    sget-object p1, Lg66;->h:Lg66;

    .line 65
    .line 66
    invoke-virtual {p1}, Lg66;->e()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p2, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lg66;->f()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p3, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    invoke-virtual {p1}, Lg66;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Lg66;->d()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    sget-object p1, Lg66;->i:Lg66;

    .line 114
    .line 115
    invoke-virtual {p1}, Lg66;->f()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p2, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lg66;->e()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p3, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Lg66;->d()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    invoke-virtual {p1}, Lg66;->c()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    sget-object p1, Lg66;->i:Lg66;

    .line 163
    .line 164
    invoke-virtual {p1}, Lg66;->e()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p2, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lg66;->f()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p3, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    invoke-virtual {p1}, Lg66;->c()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    invoke-virtual {p1}, Lg66;->d()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_4
    sget-object p1, Lg66;->j:Lg66;

    .line 212
    .line 213
    invoke-virtual {p1}, Lg66;->f()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p2, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lg66;->e()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p3, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    invoke-virtual {p1}, Lg66;->d()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 241
    .line 242
    invoke-virtual {p1}, Lg66;->c()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_5
    sget-object p1, Lg66;->j:Lg66;

    .line 261
    .line 262
    invoke-virtual {p1}, Lg66;->e()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {p2, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lg66;->f()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p3, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 277
    .line 278
    invoke-virtual {p1}, Lg66;->c()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 290
    .line 291
    invoke-virtual {p1}, Lg66;->d()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_6
    sget-object p1, Lg66;->k:Lg66;

    .line 310
    .line 311
    invoke-virtual {p1}, Lg66;->f()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {p2, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lg66;->e()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p3, v0, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 326
    .line 327
    invoke-virtual {p1}, Lg66;->d()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 339
    .line 340
    invoke-virtual {p1}, Lg66;->c()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p4

    .line 348
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_7
    sget-object p1, Lg66;->k:Lg66;

    .line 359
    .line 360
    invoke-virtual {p1}, Lg66;->e()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {p2, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lg66;->f()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {p3, v1, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 375
    .line 376
    invoke-virtual {p1}, Lg66;->c()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object p4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 388
    .line 389
    invoke-virtual {p1}, Lg66;->d()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lcom/ipotensic/atom/R$id;->tvUp:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Up:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget p2, Lcom/ipotensic/atom/R$id;->tvDown:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Down:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    sget p2, Lcom/ipotensic/atom/R$id;->tvForward:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Forward:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    sget p2, Lcom/ipotensic/atom/R$id;->tvBackward:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Backward:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickTop:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 86
    .line 87
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 90
    .line 91
    .line 92
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickBottom:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 99
    .line 100
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 103
    .line 104
    .line 105
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickTop:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 112
    .line 113
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_forward:I

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 116
    .line 117
    .line 118
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickBottom:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 125
    .line 126
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_backeward:I

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_0
    sget p2, Lcom/ipotensic/atom/R$id;->tvUp:I

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Forward:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    sget p2, Lcom/ipotensic/atom/R$id;->tvDown:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Backward:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget p2, Lcom/ipotensic/atom/R$id;->tvForward:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Up:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget p2, Lcom/ipotensic/atom/R$id;->tvBackward:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Down:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickTop:I

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 216
    .line 217
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_forward:I

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 220
    .line 221
    .line 222
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickBottom:I

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 229
    .line 230
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_backeward:I

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 233
    .line 234
    .line 235
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickTop:I

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 242
    .line 243
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_up:I

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 246
    .line 247
    .line 248
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickBottom:I

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 255
    .line 256
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_down:I

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 259
    .line 260
    .line 261
    :goto_0
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeft:I

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 270
    .line 271
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Left:I

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    sget p2, Lcom/ipotensic/atom/R$id;->tvRight:I

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Turn_Right:I

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftSide:I

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Landroid/widget/TextView;

    .line 306
    .line 307
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Left:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightSide:I

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Landroid/widget/TextView;

    .line 325
    .line 326
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 327
    .line 328
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Control_Control_Stick_Mode_Right:I

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickLeft:I

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 344
    .line 345
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_left:I

    .line 346
    .line 347
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 348
    .line 349
    .line 350
    sget p2, Lcom/ipotensic/atom/R$id;->tvLeftStickRight:I

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 357
    .line 358
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_turn_right:I

    .line 359
    .line 360
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 361
    .line 362
    .line 363
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickLeft:I

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Lcom/ipotensic/atom/views/StickDragView;

    .line 370
    .line 371
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_stick_left:I

    .line 372
    .line 373
    invoke-virtual {p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 374
    .line 375
    .line 376
    sget p2, Lcom/ipotensic/atom/R$id;->tvRightStickRight:I

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/ipotensic/atom/views/StickDragView;

    .line 383
    .line 384
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_stick_right:I

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/StickDragView;->setStickStyle(I)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final r(Landroid/view/View;Lcc2;)V
    .locals 11

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo53$b;

    .line 13
    .line 14
    invoke-direct {v1}, Lo53$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls25;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_close_shortcut_menu:I

    .line 28
    .line 29
    sget-object v10, Lqo0;->a:Lqo0;

    .line 30
    .line 31
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-virtual {v10, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/16 v6, 0x32

    .line 41
    .line 42
    invoke-virtual {v10, v4, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v4, 0x5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    invoke-virtual {v10, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, p1, v2, v3}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v1}, Lhj2;->s(Z)Lhj2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Li53;

    .line 71
    .line 72
    invoke-direct {v1, p0, p2}, Li53;-><init>(Lo53;Lcc2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lhj2;->u(Lne4;)Lhj2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 11

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo53$c;

    .line 13
    .line 14
    invoke-direct {v1}, Lo53$c;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls25;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_open_shortcut_menu:I

    .line 28
    .line 29
    sget-object v10, Lqo0;->a:Lqo0;

    .line 30
    .line 31
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-virtual {v10, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v4, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/16 v6, 0x14

    .line 41
    .line 42
    invoke-virtual {v10, v4, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    neg-int v6, v4

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const v4, 0x800003

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-virtual {v10, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, p1, v2, v3}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Lhj2;->s(Z)Lhj2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lc53;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lc53;-><init>(Lo53;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lhj2;->u(Lne4;)Lhj2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "guideView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo53;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lo53$d;

    .line 13
    .line 14
    invoke-direct {v1}, Lo53$d;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lo53;->m()Lhj2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ls25;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$layout;->guide_slid_takeoff:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v4, 0x50

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v2 .. v9}, Ls25;-><init>(IIIIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Lhj2;->b(Landroid/view/View;Ls25;)Lhj2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lh53;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lh53;-><init>(Lo53;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lvs;->a(Lhj2;)Lvs;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 62
    .line 63
    .line 64
    return-void
.end method
