.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/ipotensic/atom/model/SummaryInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/SummaryInfo;->getCares()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/ipotensic/atom/model/SummaryInfo;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/SummaryInfo;->getFlights()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lcom/ipotensic/atom/model/Flight;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/Flight;->isActive()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move v5, v1

    .line 76
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    add-int/lit8 v7, v5, 0x1

    .line 87
    .line 88
    if-gez v5, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lxg0;->v()V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v6, Lcom/ipotensic/atom/model/Flight;

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v9, "flightSN:"

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v9, " , isActive:"

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/Flight;->isActive()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "UnRegisterAssetsFragment"

    .line 129
    .line 130
    invoke-static {v9, v8}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v8, v0, -0x1

    .line 134
    .line 135
    const-string v9, ""

    .line 136
    .line 137
    if-gt v5, v8, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/ipotensic/atom/model/SummaryInfo;

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/ipotensic/atom/model/SummaryInfo;->getCares()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/atom/common/model/CareInfo;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v5, 0x0

    .line 161
    :goto_3
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/atom/common/model/CareInfo;->getFlightSN()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v9, v5

    .line 171
    :cond_6
    :goto_4
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;->z(Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v8, Lcom/ipotensic/atom/bean/PlaneInfo;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v8, v6, v9}, Lcom/ipotensic/atom/bean/PlaneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;->z(Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move v0, v1

    .line 202
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    add-int/lit8 v12, v0, 0x1

    .line 213
    .line 214
    if-gez v0, :cond_8

    .line 215
    .line 216
    invoke-static {}, Lxg0;->v()V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v2, Lcom/ipotensic/atom/bean/PlaneInfo;

    .line 220
    .line 221
    rem-int/lit8 v5, v0, 0x2

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    move v8, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move v8, v1

    .line 228
    :goto_6
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;->z(Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sub-int/2addr v5, v3

    .line 237
    if-ne v0, v5, :cond_a

    .line 238
    .line 239
    move v9, v3

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move v9, v1

    .line 242
    :goto_7
    invoke-virtual {v4}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lna2;

    .line 247
    .line 248
    iget-object v0, v0, Lna2;->c:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/PlaneInfo;->getSn()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/PlaneInfo;->getCareId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const/4 v10, 0x4

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static/range {v4 .. v11}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;->C(Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Landroid/widget/LinearLayout;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    move v0, v12

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAssetsFragment$b;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
