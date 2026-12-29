.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf22;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lf22;->b()Le22;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v2, v3, v2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v2, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, La82;

    .line 54
    .line 55
    iget-object v2, v2, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, La82;

    .line 65
    .line 66
    iget-object v2, v2, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, La82;

    .line 76
    .line 77
    iget-object v2, v2, La82;->s:Lcom/atom/common/views/StrokeTextView;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget v2, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget v2, Lcom/ipotensic/resource/R$color;->orange:I

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p1}, Lf22;->a()Le22;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aget p1, v3, p1

    .line 109
    .line 110
    if-eq p1, v5, :cond_5

    .line 111
    .line 112
    if-eq p1, v4, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    sget p1, Lcom/ipotensic/resource/R$color;->white:I

    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    sget p1, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 131
    .line 132
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, La82;

    .line 143
    .line 144
    iget-object p1, p1, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, La82;

    .line 154
    .line 155
    iget-object p1, p1, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, La82;

    .line 165
    .line 166
    iget-object p1, p1, La82;->l:Lcom/atom/common/views/StrokeTextView;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 173
    .line 174
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    sget p1, Lcom/ipotensic/resource/R$color;->orange:I

    .line 182
    .line 183
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->B0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const/4 p1, 0x0

    .line 193
    :goto_4
    if-nez p1, :cond_8

    .line 194
    .line 195
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lp53;->isConnect()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 208
    .line 209
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 210
    .line 211
    .line 212
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 213
    .line 214
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    sget v1, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 219
    .line 220
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 221
    .line 222
    .line 223
    sget v1, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 224
    .line 225
    invoke-static {p1, v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, La82;

    .line 236
    .line 237
    iget-object v1, v1, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, La82;

    .line 247
    .line 248
    iget-object v1, v1, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, La82;

    .line 258
    .line 259
    iget-object v1, v1, La82;->s:Lcom/atom/common/views/StrokeTextView;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, La82;

    .line 269
    .line 270
    iget-object v1, v1, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, La82;

    .line 280
    .line 281
    iget-object v1, v1, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, La82;

    .line 291
    .line 292
    iget-object p1, p1, La82;->l:Lcom/atom/common/views/StrokeTextView;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf22;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;->a(Lf22;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
