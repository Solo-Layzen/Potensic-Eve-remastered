.class public final Lcom/ipotensic/atom/views/CursorStringEditText$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/baselib/listeners/OnKeyboardListener$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/CursorStringEditText;->l(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/CursorStringEditText;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/CursorStringEditText;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/ipotensic/atom/views/CursorStringEditText$a;->d(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final d(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "$activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$rootView"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "$parentView"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ge p1, p0, :cond_0

    .line 40
    .line 41
    invoke-static {p3, p1}, Lcom/ipotensic/atom/views/CursorStringEditText;->j(Lcom/ipotensic/atom/views/CursorStringEditText;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x2

    .line 45
    new-array p0, p0, [I

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aget p0, p0, p1

    .line 52
    .line 53
    invoke-static {p3}, Lcom/ipotensic/atom/views/CursorStringEditText;->h(Lcom/ipotensic/atom/views/CursorStringEditText;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v0, "height params : "

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " , height:"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " , "

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Lcom/ipotensic/atom/views/CursorStringEditText;->g(Lcom/ipotensic/atom/views/CursorStringEditText;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p1, p0

    .line 116
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p3}, Lcom/ipotensic/atom/views/CursorStringEditText;->g(Lcom/ipotensic/atom/views/CursorStringEditText;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr p2, v0

    .line 125
    if-le p1, p2, :cond_1

    .line 126
    .line 127
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p3}, Lcom/ipotensic/atom/views/CursorStringEditText;->g(Lcom/ipotensic/atom/views/CursorStringEditText;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p1, p2

    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    sub-int/2addr p1, p2

    .line 141
    sub-int/2addr p0, p1

    .line 142
    neg-int p0, p0

    .line 143
    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sub-int/2addr p0, p1

    .line 148
    int-to-float p0, p0

    .line 149
    invoke-virtual {p5, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->i(Lcom/ipotensic/atom/views/CursorStringEditText;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/CursorStringEditText;->getFinishListener()Lsc2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 44
    .line 45
    invoke-interface {v2, v3, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const/16 v2, 0x2b

    .line 53
    .line 54
    const-string v3, "."

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq v0, v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x563

    .line 60
    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x5a1

    .line 64
    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0x2d

    .line 68
    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    const/16 v2, 0x2e

    .line 72
    .line 73
    if-eq v0, v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    const-string v0, "-"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_e

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v0, "-."

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_e

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string v0, "+."

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_e

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const-string v0, "+"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_e

    .line 118
    .line 119
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    const-string v2, "substring(...)"

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    const/4 v6, 0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    if-le v0, v6, :cond_7

    .line 129
    .line 130
    :try_start_2
    invoke-static {v1, v3, v7, v5, v4}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-int/2addr v0, v6

    .line 141
    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/high16 v3, -0x40800000    # -1.0f

    .line 165
    .line 166
    cmpg-float v1, v1, v3

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    cmpg-float v1, v1, v3

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    cmpl-float v1, v0, v1

    .line 189
    .line 190
    if-lez v1, :cond_a

    .line 191
    .line 192
    iget-object v0, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMax()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    float-to-int v2, v2

    .line 205
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    cmpg-float v1, v0, v1

    .line 220
    .line 221
    if-gez v1, :cond_b

    .line 222
    .line 223
    iget-object v0, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getMin()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    float-to-int v2, v2

    .line 236
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v3, ".0"

    .line 249
    .line 250
    invoke-static {v1, v3, v7, v5, v4}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const-string v9, "."

    .line 265
    .line 266
    const/4 v12, 0x6

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-static/range {v8 .. v13}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_1
    iget-object v2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/CursorStringEditText;->getFinishListener()Lsc2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-object v2, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v1, v2, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_d
    iget-object v0, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->getFinishListener()Lsc2;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 318
    .line 319
    invoke-interface {v0, v1, v4}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/CursorStringEditText;->getFinishListener()Lsc2;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    iget-object v1, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 332
    .line 333
    invoke-interface {v0, v1, v4}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 334
    .line 335
    .line 336
    :catch_0
    :cond_f
    return-void
.end method

.method public b(II)V
    .locals 7

    .line 1
    iget-object v4, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->a:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/ipotensic/atom/views/CursorStringEditText$a;->d:Landroid/view/View;

    .line 8
    .line 9
    new-instance v0, Lbr0;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move v1, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lbr0;-><init>(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p1, 0xc8

    .line 17
    .line 18
    invoke-virtual {v4, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
