.class public final Lk44$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk44;->j(Landroid/view/View;Landroid/view/View;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk44;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcc2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lk44;Landroid/view/View;Lcc2;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk44$c;->a:Lk44;

    .line 2
    .line 3
    iput-object p2, p0, Lk44$c;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lk44$c;->c:Lcc2;

    .line 6
    .line 7
    iput p4, p0, Lk44$c;->d:I

    .line 8
    .line 9
    iput p5, p0, Lk44$c;->e:I

    .line 10
    .line 11
    iput p6, p0, Lk44$c;->f:I

    .line 12
    .line 13
    iput p7, p0, Lk44$c;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 2
    .line 3
    invoke-static {p1}, Lk44;->b(Lk44;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsk4;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Li44;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    sget-object v0, Li44;->c:Li44;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 33
    .line 34
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/controllers/MapControllerView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 44
    .line 45
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 55
    .line 56
    invoke-static {p1}, Lk44;->b(Lk44;)Lp53;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lub;->b:Lub;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lk44$c;->b:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 75
    .line 76
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 86
    .line 87
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lo7;->p:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 97
    .line 98
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lo7;->h:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lk44$c;->a:Lk44;

    .line 108
    .line 109
    invoke-static {v2}, Lk44;->c(Lk44;)Lo7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v3, p1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    const-string p1, "flMap"

    .line 116
    .line 117
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v4, -0x1

    .line 129
    const/4 v5, -0x1

    .line 130
    invoke-static/range {v2 .. v7}, Lk44;->f(Lk44;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_1
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 136
    .line 137
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 147
    .line 148
    invoke-static {p1}, Lk44;->a(Lk44;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 152
    .line 153
    invoke-static {p1}, Lk44;->e(Lk44;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 157
    .line 158
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lo7;->b:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 168
    .line 169
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 179
    .line 180
    invoke-static {p1}, Lk44;->b(Lk44;)Lp53;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v0, Lub;->b:Lub;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lk44$c;->b:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 199
    .line 200
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 210
    .line 211
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Lo7;->p:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 221
    .line 222
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lo7;->h:Landroid/widget/FrameLayout;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 232
    .line 233
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lo7;->d:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 243
    .line 244
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p1, p1, Lo7;->i:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lk44$c;->a:Lk44;

    .line 254
    .line 255
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lo7;->b:Landroid/widget/FrameLayout;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object p1, p0, Lk44$c;->c:Lcc2;

    .line 265
    .line 266
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lk44$c;->a:Lk44;

    .line 270
    .line 271
    iget-object v1, p0, Lk44$c;->b:Landroid/view/View;

    .line 272
    .line 273
    iget v2, p0, Lk44$c;->d:I

    .line 274
    .line 275
    iget v3, p0, Lk44$c;->e:I

    .line 276
    .line 277
    iget p1, p0, Lk44$c;->f:I

    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget p1, p0, Lk44$c;->g:I

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static/range {v0 .. v5}, Lk44;->f(Lk44;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->a(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->b(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
