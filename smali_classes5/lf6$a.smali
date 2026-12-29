.class public final Llf6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llf6$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Llf6$a;Lmf6;)Ljh6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llf6$a;->c(Lmf6;)Ljh6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Ll66;Lmf6;Lle0;)Lkf6;
    .locals 22

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const-string v0, "storageManager"

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "typeAliasDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "constructor"

    .line 18
    .line 19
    invoke-static {v9, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v10, p0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Llf6$a;->c(Lmf6;)Ljh6;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    const/4 v12, 0x0

    .line 29
    if-nez v11, :cond_0

    .line 30
    .line 31
    return-object v12

    .line 32
    :cond_0
    invoke-interface {v9, v11}, Lle0;->c(Ljh6;)Lle0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    return-object v12

    .line 39
    :cond_1
    new-instance v13, Llf6;

    .line 40
    .line 41
    invoke-interface {v9}, Ljc;->getAnnotations()Led;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v9}, Luw;->j()Luw$a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v0, "constructor.kind"

    .line 50
    .line 51
    invoke-static {v6, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lez0;->getSource()Ll16;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v0, "typeAliasDescriptor.source"

    .line 59
    .line 60
    invoke-static {v7, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v0, v13

    .line 66
    invoke-direct/range {v0 .. v8}, Llf6;-><init>(Ll66;Lmf6;Lle0;Lkf6;Led;Luw$a;Ll16;Ln01;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v9}, Lsw;->i()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v13, v0, v11}, Lid2;->O0(Lhd2;Ljava/util/List;Ljh6;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    if-nez v18, :cond_2

    .line 78
    .line 79
    return-object v12

    .line 80
    :cond_2
    invoke-interface {v3}, Lin0;->getReturnType()Ld83;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ld83;->Q0()Lgl6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lzr1;->c(Ld83;)Lhy5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface/range {p2 .. p2}, Lhf0;->q()Lhy5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "typeAliasDescriptor.defaultType"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lx16;->j(Lhy5;Lhy5;)Lhy5;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-interface {v9}, Lsw;->K()Lrz4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Lcr6;->getType()Ld83;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lor6;->e:Lor6;

    .line 116
    .line 117
    invoke-virtual {v11, v0, v1}, Ljh6;->n(Ld83;Lor6;)Ld83;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Led;->a0:Led$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Led$a;->b()Led;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v13, v0, v1}, Lt31;->i(Lsw;Ld83;Led;)Lrz4;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :cond_3
    move-object v14, v12

    .line 132
    invoke-interface/range {p2 .. p2}, Lmf6;->t()Lqe0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {v9}, Lsw;->x0()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "constructor.contextReceiverParameters"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    invoke-static {v1, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    add-int/lit8 v5, v3, 0x1

    .line 174
    .line 175
    if-gez v3, :cond_4

    .line 176
    .line 177
    invoke-static {}, Lxg0;->v()V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v4, Lrz4;

    .line 181
    .line 182
    invoke-interface {v4}, Lcr6;->getType()Ld83;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Lor6;->e:Lor6;

    .line 187
    .line 188
    invoke-virtual {v11, v6, v7}, Ljh6;->n(Ld83;Lor6;)Ld83;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v4}, Lrz4;->getValue()Ltz4;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 197
    .line 198
    invoke-static {v4, v7}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v4, Lko2;

    .line 202
    .line 203
    invoke-interface {v4}, Lko2;->a()La84;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v7, Led;->a0:Led$a;

    .line 208
    .line 209
    invoke-virtual {v7}, Led$a;->b()Led;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v0, v6, v4, v7, v3}, Lt31;->c(Lqe0;Ld83;La84;Led;I)Lrz4;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v3, v5

    .line 221
    goto :goto_0

    .line 222
    :cond_5
    :goto_1
    move-object/from16 v16, v2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_1

    .line 230
    :goto_2
    invoke-interface/range {p2 .. p2}, Lif0;->r()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    sget-object v20, Lg44;->b:Lg44;

    .line 235
    .line 236
    invoke-interface/range {p2 .. p2}, Lf24;->getVisibility()Lj41;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    const/4 v15, 0x0

    .line 241
    invoke-virtual/range {v13 .. v21}, Lid2;->R0(Lrz4;Lrz4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld83;Lg44;Lj41;)Lid2;

    .line 242
    .line 243
    .line 244
    return-object v13
.end method

.method public final c(Lmf6;)Ljh6;
    .locals 1

    .line 1
    invoke-interface {p1}, Lmf6;->t()Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lmf6;->F()Lhy5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljh6;->f(Ld83;)Ljh6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
