.class public final Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkg2;)V
    .locals 2

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "direction"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq p1, p2, :cond_4

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lub;->a:Lub;

    .line 43
    .line 44
    if-eq p1, p2, :cond_b

    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lsk4;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Li44;

    .line 70
    .line 71
    :cond_1
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Li44;->e:Li44;

    .line 75
    .line 76
    if-ne v0, p1, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v0, Lsk4;

    .line 89
    .line 90
    sget-object v1, Li44;->i:Li44;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object p1, Li44;->f:Li44;

    .line 100
    .line 101
    if-ne v0, p1, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lsk4;

    .line 114
    .line 115
    sget-object v1, Li44;->i:Li44;

    .line 116
    .line 117
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    sget-object p1, Li44;->b:Li44;

    .line 125
    .line 126
    if-ne v0, p1, :cond_b

    .line 127
    .line 128
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v0, Lsk4;

    .line 139
    .line 140
    sget-object v1, Li44;->d:Li44;

    .line 141
    .line 142
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Lub;->a:Lub;

    .line 164
    .line 165
    if-eq p1, p2, :cond_b

    .line 166
    .line 167
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lsk4;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Li44;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    move-object p1, v0

    .line 193
    :goto_0
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lsk4;

    .line 208
    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    invoke-virtual {p2}, Lsk4;->d()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    move-object v0, p2

    .line 216
    check-cast v0, Li44;

    .line 217
    .line 218
    :cond_6
    sget-object p2, Li44;->c:Li44;

    .line 219
    .line 220
    if-ne p1, p2, :cond_7

    .line 221
    .line 222
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Lsk4;

    .line 233
    .line 234
    sget-object v1, Li44;->b:Li44;

    .line 235
    .line 236
    invoke-direct {v0, v1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    sget-object v1, Li44;->b:Li44;

    .line 244
    .line 245
    if-ne p1, v1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Lsk4;

    .line 258
    .line 259
    invoke-direct {v0, p2, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    sget-object p2, Li44;->d:Li44;

    .line 267
    .line 268
    if-ne p1, p2, :cond_9

    .line 269
    .line 270
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Lsk4;

    .line 281
    .line 282
    invoke-direct {v0, v1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    sget-object p2, Li44;->i:Li44;

    .line 290
    .line 291
    if-ne p1, p2, :cond_b

    .line 292
    .line 293
    sget-object p1, Li44;->f:Li44;

    .line 294
    .line 295
    if-ne v0, p1, :cond_a

    .line 296
    .line 297
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lsk4;

    .line 308
    .line 309
    invoke-direct {v1, p1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_a
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    new-instance v0, Lsk4;

    .line 327
    .line 328
    sget-object v1, Li44;->e:Li44;

    .line 329
    .line 330
    invoke-direct {v0, v1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lkg2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$c;->a(Landroid/view/View;Lkg2;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
