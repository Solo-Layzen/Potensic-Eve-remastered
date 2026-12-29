.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/baselib/bean/CommonLatLng;)V
    .locals 5

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lw02;->z4()Lis0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_9

    .line 32
    .line 33
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x4

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Liy3;->E0()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x2

    .line 78
    if-ltz p2, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p2, p1, :cond_9

    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eq p1, v2, :cond_4

    .line 141
    .line 142
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v1, v1, v2, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 178
    .line 179
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Liy3;->D0()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ltz p1, :cond_9

    .line 192
    .line 193
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eq p1, p2, :cond_9

    .line 204
    .line 205
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 206
    .line 207
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    if-nez p2, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eq p2, v3, :cond_8

    .line 230
    .line 231
    :goto_3
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 232
    .line 233
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez p2, :cond_7

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    const/4 v4, 0x3

    .line 255
    if-eq p2, v4, :cond_8

    .line 256
    .line 257
    :goto_4
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 258
    .line 259
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2, v3, v1, v2, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 267
    .line 268
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 287
    .line 288
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;->a(Ljava/lang/Object;Lcom/baselib/bean/CommonLatLng;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
