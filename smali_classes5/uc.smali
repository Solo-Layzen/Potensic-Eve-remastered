.class public final Luc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luc$a;
    }
.end annotation


# instance fields
.field public final a:Lb54;

.field public final b:Lub4;


# direct methods
.method public constructor <init>(Lb54;Lub4;)V
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notFoundClasses"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luc;->a:Lb54;

    .line 15
    .line 16
    iput-object p2, p0, Luc;->b:Lub4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Luu4;Lb84;)Lsc;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Luu4;->u()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, v0}, Ld84;->a(Lb84;I)Lve0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Luc;->e(Lve0;)Lqe0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Luu4;->r()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lxg1;->m(Lyy0;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Le41;->t(Lyy0;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lqe0;->l()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "annotationClass.constructors"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lfh0;->G0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lle0;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Lsw;->i()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "constructor.valueParameters"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-static {v1, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Luz3;->e(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Lvx4;->e(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v4, v2

    .line 107
    check-cast v4, Lfr6;

    .line 108
    .line 109
    invoke-interface {v4}, Lf84;->getName()La84;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p1}, Luu4;->s()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v1, "proto.argumentList"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Luu4$b;

    .line 146
    .line 147
    const-string v4, "it"

    .line 148
    .line 149
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2, v3, p2}, Luc;->d(Luu4$b;Ljava/util/Map;Lb84;)Lsk4;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-static {v1}, Lvz3;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_3
    new-instance p1, Ltc;

    .line 167
    .line 168
    invoke-interface {v0}, Lqe0;->q()Lhy5;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v0, Ll16;->a:Ll16;

    .line 173
    .line 174
    invoke-direct {p1, p2, v1, v0}, Ltc;-><init>(Ld83;Ljava/util/Map;Ll16;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public final b(Lxm0;Ld83;Luu4$b$c;)Z
    .locals 6

    .line 1
    invoke-virtual {p3}, Luu4$b$c;->M()Luu4$b$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Luc$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    const/16 v1, 0xa

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v1, :cond_6

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Luc;->a:Lb54;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lxm0;->a(Lb54;)Ld83;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    instance-of v0, p1, Ltg;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ltg;

    .line 44
    .line 45
    invoke-virtual {v0}, Lxm0;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p3}, Luu4$b$c;->D()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Luc;->c()Lp73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p2}, Lp73;->k(Ld83;)Ld83;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "builtIns.getArrayElementType(expectedType)"

    .line 74
    .line 75
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Ltg;

    .line 79
    .line 80
    invoke-virtual {p1}, Lxm0;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {v0}, Lxg0;->m(Ljava/util/Collection;)Ldq2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v1, v0, Ljava/util/Collection;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    return v3

    .line 104
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Lzp2;

    .line 116
    .line 117
    invoke-virtual {v1}, Lzp2;->c()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, Lxm0;->b()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lxm0;

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Luu4$b$c;->B(I)Luu4$b$c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v5, "value.getArrayElement(i)"

    .line 138
    .line 139
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4, p2, v1}, Luc;->b(Lxm0;Ld83;Luu4$b$c;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    return v2

    .line 149
    :cond_4
    return v3

    .line 150
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_6
    invoke-virtual {p2}, Ld83;->N0()Lgg6;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lgg6;->b()Lhf0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    instance-of p2, p1, Lqe0;

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    check-cast p1, Lqe0;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    const/4 p1, 0x0

    .line 193
    :goto_1
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-static {p1}, Lp73;->l0(Lqe0;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    return v2

    .line 203
    :cond_9
    :goto_2
    return v3
.end method

.method public final c()Lp73;
    .locals 1

    .line 1
    iget-object v0, p0, Luc;->a:Lb54;

    .line 2
    .line 3
    invoke-interface {v0}, Lb54;->n()Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Luu4$b;Ljava/util/Map;Lb84;)Lsk4;
    .locals 3

    .line 1
    invoke-virtual {p1}, Luu4$b;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, v0}, Ld84;->b(Lb84;I)La84;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lfr6;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lsk4;

    .line 20
    .line 21
    invoke-virtual {p1}, Luu4$b;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p3, v1}, Ld84;->b(Lb84;I)La84;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2}, Lcr6;->getType()Ld83;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v2, "parameter.type"

    .line 34
    .line 35
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Luu4$b;->r()Luu4$b$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "proto.value"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, p1, p3}, Luc;->g(Ld83;Luu4$b$c;Lb84;)Lxm0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v1, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final e(Lve0;)Lqe0;
    .locals 2

    .line 1
    iget-object v0, p0, Luc;->a:Lb54;

    .line 2
    .line 3
    iget-object v1, p0, Luc;->b:Lub4;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lln1;->c(Lb54;Lve0;Lub4;)Lqe0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f(Ld83;Luu4$b$c;Lb84;)Lxm0;
    .locals 5

    .line 1
    const-string v0, "expectedType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsr1;->P:Lsr1$b;

    .line 17
    .line 18
    invoke-virtual {p2}, Luu4$b$c;->I()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "IS_UNSIGNED.get(value.flags)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2}, Luu4$b$c;->M()Luu4$b$c$c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v2, Luc$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "Unsupported annotation argument type: "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Luu4$b$c;->M()Luu4$b$c$c;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " (expected "

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x29

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p3

    .line 98
    :pswitch_0
    sget-object v0, Lym0;->a:Lym0;

    .line 99
    .line 100
    invoke-virtual {p2}, Luu4$b$c;->D()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v1, "value.arrayElementList"

    .line 105
    .line 106
    invoke-static {p2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-static {p2, v2}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Luu4$b$c;

    .line 135
    .line 136
    invoke-virtual {p0}, Luc;->c()Lp73;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lp73;->i()Lhy5;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "builtIns.anyType"

    .line 145
    .line 146
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "it"

    .line 150
    .line 151
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v2, p3}, Luc;->f(Ld83;Luu4$b$c;Lb84;)Lxm0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v0, v1, p1}, Lym0;->a(Ljava/util/List;Ld83;)Ltg;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_1
    new-instance p1, Ldd;

    .line 168
    .line 169
    invoke-virtual {p2}, Luu4$b$c;->z()Luu4;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v0, "value.annotation"

    .line 174
    .line 175
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2, p3}, Luc;->a(Luu4;Lb84;)Lsc;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, p2}, Ldd;-><init>(Lsc;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_2
    new-instance p1, Lag1;

    .line 187
    .line 188
    invoke-virtual {p2}, Luu4$b$c;->E()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {p3, v0}, Ld84;->a(Lb84;I)Lve0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2}, Luu4$b$c;->H()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p3, p2}, Ld84;->b(Lb84;I)La84;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, v0, p2}, Lag1;-><init>(Lve0;La84;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_3
    new-instance p1, Lez2;

    .line 209
    .line 210
    invoke-virtual {p2}, Luu4$b$c;->E()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {p3, v0}, Ld84;->a(Lb84;I)Lve0;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2}, Luu4$b$c;->A()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-direct {p1, p3, p2}, Lez2;-><init>(Lve0;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_4
    new-instance p1, La76;

    .line 227
    .line 228
    invoke-virtual {p2}, Luu4$b$c;->L()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-interface {p3, p2}, Lb84;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p1, p2}, La76;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_5
    new-instance p1, Lwr;

    .line 241
    .line 242
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 243
    .line 244
    .line 245
    move-result-wide p2

    .line 246
    const-wide/16 v0, 0x0

    .line 247
    .line 248
    cmp-long p2, p2, v0

    .line 249
    .line 250
    if-eqz p2, :cond_2

    .line 251
    .line 252
    const/4 p2, 0x1

    .line 253
    goto :goto_2

    .line 254
    :cond_2
    const/4 p2, 0x0

    .line 255
    :goto_2
    invoke-direct {p1, p2}, Lwr;-><init>(Z)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_6
    new-instance p1, Ld91;

    .line 260
    .line 261
    invoke-virtual {p2}, Luu4$b$c;->G()D

    .line 262
    .line 263
    .line 264
    move-result-wide p2

    .line 265
    invoke-direct {p1, p2, p3}, Ld91;-><init>(D)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_7
    new-instance p1, Lg12;

    .line 270
    .line 271
    invoke-virtual {p2}, Luu4$b$c;->J()F

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-direct {p1, p2}, Lg12;-><init>(F)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_8
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 280
    .line 281
    .line 282
    move-result-wide p1

    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    new-instance p3, Lti6;

    .line 286
    .line 287
    invoke-direct {p3, p1, p2}, Lti6;-><init>(J)V

    .line 288
    .line 289
    .line 290
    return-object p3

    .line 291
    :cond_3
    new-instance p3, Lqk3;

    .line 292
    .line 293
    invoke-direct {p3, p1, p2}, Lqk3;-><init>(J)V

    .line 294
    .line 295
    .line 296
    return-object p3

    .line 297
    :pswitch_9
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 298
    .line 299
    .line 300
    move-result-wide p1

    .line 301
    long-to-int p1, p1

    .line 302
    if-eqz v0, :cond_4

    .line 303
    .line 304
    new-instance p2, Lsi6;

    .line 305
    .line 306
    invoke-direct {p2, p1}, Lsi6;-><init>(I)V

    .line 307
    .line 308
    .line 309
    return-object p2

    .line 310
    :cond_4
    new-instance p2, Leq2;

    .line 311
    .line 312
    invoke-direct {p2, p1}, Leq2;-><init>(I)V

    .line 313
    .line 314
    .line 315
    return-object p2

    .line 316
    :pswitch_a
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 317
    .line 318
    .line 319
    move-result-wide p1

    .line 320
    long-to-int p1, p1

    .line 321
    int-to-short p1, p1

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    new-instance p2, Lbj6;

    .line 325
    .line 326
    invoke-direct {p2, p1}, Lbj6;-><init>(S)V

    .line 327
    .line 328
    .line 329
    return-object p2

    .line 330
    :cond_5
    new-instance p2, Lyw5;

    .line 331
    .line 332
    invoke-direct {p2, p1}, Lyw5;-><init>(S)V

    .line 333
    .line 334
    .line 335
    return-object p2

    .line 336
    :pswitch_b
    new-instance p1, Lqc0;

    .line 337
    .line 338
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 339
    .line 340
    .line 341
    move-result-wide p2

    .line 342
    long-to-int p2, p2

    .line 343
    int-to-char p2, p2

    .line 344
    invoke-direct {p1, p2}, Lqc0;-><init>(C)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_c
    invoke-virtual {p2}, Luu4$b$c;->K()J

    .line 349
    .line 350
    .line 351
    move-result-wide p1

    .line 352
    long-to-int p1, p1

    .line 353
    int-to-byte p1, p1

    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    new-instance p2, Lni6;

    .line 357
    .line 358
    invoke-direct {p2, p1}, Lni6;-><init>(B)V

    .line 359
    .line 360
    .line 361
    return-object p2

    .line 362
    :cond_6
    new-instance p2, Lfv;

    .line 363
    .line 364
    invoke-direct {p2, p1}, Lfv;-><init>(B)V

    .line 365
    .line 366
    .line 367
    return-object p2

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final g(Ld83;Luu4$b$c;Lb84;)Lxm0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Luc;->f(Ld83;Luu4$b$c;Lb84;)Lxm0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p3, p1, p2}, Luc;->b(Lxm0;Ld83;Luu4$b$c;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    if-nez p3, :cond_1

    .line 14
    .line 15
    sget-object p3, Lyg1;->b:Lyg1$a;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Unexpected argument value: actual type "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Luu4$b$c;->M()Luu4$b$c$c;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " != expected type "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Lyg1$a;->a(Ljava/lang/String;)Lyg1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object p3
.end method
