.class public final Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt;


# instance fields
.field public final b:Ljt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljt;

    .line 5
    .line 6
    invoke-direct {v0}, Ljt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Let;->b:Ljt;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ll66;Lb54;Ljava/lang/Iterable;Ldr4;Lb9;Z)Lzj4;
    .locals 10

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builtInsModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "classDescriptorFactories"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "platformDependentDeclarationFilter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "additionalClassPartsProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Le36;->C:Ljava/util/Set;

    .line 27
    .line 28
    new-instance v9, Let$a;

    .line 29
    .line 30
    iget-object v0, p0, Let;->b:Ljt;

    .line 31
    .line 32
    invoke-direct {v9, v0}, Let$a;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p4

    .line 40
    move-object v7, p5

    .line 41
    move/from16 v8, p6

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v9}, Let;->b(Ll66;Lb54;Ljava/util/Set;Ljava/lang/Iterable;Ldr4;Lb9;ZLec2;)Lzj4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final b(Ll66;Lb54;Ljava/util/Set;Ljava/lang/Iterable;Ldr4;Lb9;ZLec2;)Lzj4;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v6, p8

    .line 8
    .line 9
    const-string v3, "storageManager"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "module"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "packageFqNames"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "classDescriptorFactories"

    .line 25
    .line 26
    move-object/from16 v11, p4

    .line 27
    .line 28
    invoke-static {v11, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "platformDependentDeclarationFilter"

    .line 32
    .line 33
    move-object/from16 v15, p5

    .line 34
    .line 35
    invoke-static {v15, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "additionalClassPartsProvider"

    .line 39
    .line 40
    move-object/from16 v14, p6

    .line 41
    .line 42
    invoke-static {v14, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "loadResource"

    .line 46
    .line 47
    invoke-static {v6, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-static {v0, v3}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Le62;

    .line 76
    .line 77
    sget-object v3, Lbt;->r:Lbt;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lbt;->r(Le62;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v6, v3}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/io/InputStream;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    sget-object v0, Lgt;->o:Lgt$a;

    .line 93
    .line 94
    move/from16 v5, p7

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v5}, Lgt$a;->a(Le62;Ll66;Lb54;Ljava/io/InputStream;Z)Lgt;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v1, v2

    .line 104
    move-object v2, v3

    .line 105
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "Resource not found in classpath: "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_1
    new-instance v6, Lak4;

    .line 133
    .line 134
    invoke-direct {v6, v7}, Lak4;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lub4;

    .line 138
    .line 139
    invoke-direct {v12, v1, v2}, Lub4;-><init>(Ll66;Lb54;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ll41;

    .line 143
    .line 144
    sget-object v3, Lo41$a;->a:Lo41$a;

    .line 145
    .line 146
    new-instance v4, Lu41;

    .line 147
    .line 148
    invoke-direct {v4, v6}, Lu41;-><init>(Lzj4;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lnc;

    .line 152
    .line 153
    sget-object v8, Lbt;->r:Lbt;

    .line 154
    .line 155
    invoke-direct {v5, v2, v12, v8}, Lnc;-><init>(Lb54;Lub4;Lcn5;)V

    .line 156
    .line 157
    .line 158
    move-object v9, v7

    .line 159
    sget-object v7, Lkd3$a;->a:Lkd3$a;

    .line 160
    .line 161
    move-object v10, v8

    .line 162
    sget-object v8, Log1;->a:Log1;

    .line 163
    .line 164
    const-string v13, "DO_NOTHING"

    .line 165
    .line 166
    invoke-static {v8, v13}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v13, v9

    .line 170
    sget-object v9, Ltk3$a;->a:Ltk3$a;

    .line 171
    .line 172
    move-object/from16 v16, v10

    .line 173
    .line 174
    sget-object v10, Lvr1$a;->a:Lvr1$a;

    .line 175
    .line 176
    sget-object v17, Lbp0;->a:Lbp0$a;

    .line 177
    .line 178
    invoke-virtual/range {v17 .. v17}, Lbp0$a;->a()Lbp0;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-virtual/range {v16 .. v16}, Lcn5;->e()Lvj1;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 p3, v0

    .line 187
    .line 188
    new-instance v0, Laj5;

    .line 189
    .line 190
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v1, v2}, Laj5;-><init>(Ll66;Ljava/lang/Iterable;)V

    .line 195
    .line 196
    .line 197
    const/high16 v22, 0x1d0000

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object v2, v13

    .line 202
    move-object/from16 v13, v17

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    move-object/from16 v18, v0

    .line 213
    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    move-object/from16 v0, p3

    .line 219
    .line 220
    invoke-direct/range {v0 .. v23}, Ll41;-><init>(Ll66;Lb54;Lo41;Loe0;Lmc;Lzj4;Lkd3;Log1;Ltk3;Lvr1;Ljava/lang/Iterable;Lub4;Lbp0;Lb9;Ldr4;Lvj1;Lz94;Lzi5;Lfr4;Ljava/util/List;Lvf1;ILn01;)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_2

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lgt;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ld51;->L0(Ll41;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    return-object v6
.end method
