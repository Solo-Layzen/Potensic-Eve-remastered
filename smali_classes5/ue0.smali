.class public final Lue0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lue0$a;,
        Lue0$b;
    }
.end annotation


# static fields
.field public static final c:Lue0$b;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ll41;

.field public final b:Lec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lue0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lue0$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lue0;->c:Lue0$b;

    .line 8
    .line 9
    sget-object v0, Le36$a;->d:Lf62;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf62;->l()Le62;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lve0;->m(Le62;)Lve0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lyn5;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lue0;->d:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ll41;)V
    .locals 1

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lue0;->a:Ll41;

    .line 10
    .line 11
    invoke-virtual {p1}, Ll41;->v()Ll66;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lue0$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lue0$c;-><init>(Lue0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ll66;->d(Lec2;)Lo24;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lue0;->b:Lec2;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lue0;Lue0$a;)Lqe0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue0;->c(Lue0$a;)Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lue0;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e(Lue0;Lve0;Lne0;ILjava/lang/Object;)Lqe0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lue0;->d(Lve0;Lne0;)Lqe0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final c(Lue0$a;)Lqe0;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lue0$a;->b()Lve0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lue0;->a:Ll41;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll41;->l()Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lse0;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lse0;->a(Lve0;)Lqe0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    sget-object v1, Lue0;->d:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-virtual {p1}, Lue0$a;->a()Lne0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lue0;->a:Ll41;

    .line 51
    .line 52
    invoke-virtual {p1}, Ll41;->e()Loe0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, v0}, Loe0;->a(Lve0;)Lne0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    invoke-virtual {p1}, Lne0;->a()Lb84;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p1}, Lne0;->b()Lvu4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lne0;->c()Laq;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p1}, Lne0;->d()Ll16;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Lve0;->g()Lve0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "classId.shortClassName"

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-static {p0, v3, v2, v6, v2}, Lue0;->e(Lue0;Lve0;Lne0;ILjava/lang/Object;)Lqe0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v6, v3, Lv41;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    check-cast v3, Lv41;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v3, v2

    .line 100
    :goto_0
    if-nez v3, :cond_5

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    invoke-virtual {v0}, Lve0;->j()La84;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lv41;->g1(La84;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_6
    invoke-virtual {v3}, Lv41;->Z0()Lp41;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    move-object v4, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget-object v3, p0, Lue0;->a:Ll41;

    .line 124
    .line 125
    invoke-virtual {v3}, Ll41;->s()Lzj4;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0}, Lve0;->h()Le62;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const-string v8, "classId.packageFqName"

    .line 134
    .line 135
    invoke-static {v6, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v6}, Lbk4;->c(Lzj4;Le62;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v8, v6

    .line 157
    check-cast v8, Lxj4;

    .line 158
    .line 159
    instance-of v9, v8, Lc51;

    .line 160
    .line 161
    if-eqz v9, :cond_a

    .line 162
    .line 163
    check-cast v8, Lc51;

    .line 164
    .line 165
    invoke-virtual {v0}, Lve0;->j()La84;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lc51;->K0(La84;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move-object v6, v2

    .line 180
    :cond_a
    :goto_2
    move-object v4, v6

    .line 181
    check-cast v4, Lxj4;

    .line 182
    .line 183
    if-nez v4, :cond_b

    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_b
    iget-object v3, p0, Lue0;->a:Ll41;

    .line 187
    .line 188
    new-instance v6, Lph6;

    .line 189
    .line 190
    invoke-virtual {v1}, Lvu4;->c1()Lmv4;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "classProto.typeTable"

    .line 195
    .line 196
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v6, v0}, Lph6;-><init>(Lmv4;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lxr6;->b:Lxr6$a;

    .line 203
    .line 204
    invoke-virtual {v1}, Lvu4;->e1()Lpv4;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v8, "classProto.versionRequirementTable"

    .line 209
    .line 210
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lxr6$a;->a(Lpv4;)Lxr6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object v8, v7

    .line 219
    move-object v7, v0

    .line 220
    invoke-virtual/range {v3 .. v9}, Ll41;->a(Lxj4;Lb84;Lph6;Lxr6;Laq;Lx41;)Lp41;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v7, v8

    .line 225
    goto :goto_1

    .line 226
    :goto_3
    new-instance v3, Lv41;

    .line 227
    .line 228
    move-object v8, p1

    .line 229
    move-object v6, v5

    .line 230
    move-object v5, v1

    .line 231
    invoke-direct/range {v3 .. v8}, Lv41;-><init>(Lp41;Lvu4;Lb84;Laq;Ll16;)V

    .line 232
    .line 233
    .line 234
    return-object v3
.end method

.method public final d(Lve0;Lne0;)Lqe0;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue0;->b:Lec2;

    .line 7
    .line 8
    new-instance v1, Lue0$a;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lue0$a;-><init>(Lve0;Lne0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lqe0;

    .line 18
    .line 19
    return-object p1
.end method
