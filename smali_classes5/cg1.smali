.class public final Lcg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ldk1$a;
    .locals 1

    .line 1
    sget-object v0, Ldk1$a;->b:Ldk1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lsw;Lsw;Lqe0;)Ldk1$b;
    .locals 3

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Ldv2;

    .line 12
    .line 13
    if-eqz p3, :cond_9

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Ldv2;

    .line 17
    .line 18
    invoke-virtual {p3}, Lid2;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "subDescriptor.typeParameters"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-static {p1, p2}, Ljh4;->w(Lsw;Lsw;)Ljh4$i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljh4$i;->c()Ljh4$i$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object p1, Ldk1$b;->d:Ldk1$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p3}, Lid2;->i()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "subDescriptor.valueParameters"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lfh0;->T(Ljava/lang/Iterable;)Lpm5;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lcg1$b;->a:Lcg1$b;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lwm5;->w(Lpm5;Lec2;)Lpm5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p3}, Lid2;->getReturnType()Ld83;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lwm5;->z(Lpm5;Ljava/lang/Object;)Lpm5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3}, Lid2;->N()Lrz4;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-interface {p3}, Lcr6;->getType()Ld83;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p3, v1

    .line 95
    :goto_1
    invoke-static {p3}, Lxg0;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {v0, p3}, Lwm5;->y(Lpm5;Ljava/lang/Iterable;)Lpm5;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-interface {p3}, Lpm5;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ld83;

    .line 118
    .line 119
    invoke-virtual {v0}, Ld83;->L0()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Ld83;->Q0()Lgl6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v0, v0, Lcy4;

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    sget-object p1, Ldk1$b;->d:Ldk1$b;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    new-instance p3, Lay4;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p3, v1, v0, v1}, Lay4;-><init>(Lah6;ILn01;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Lhh6;->c()Ljh6;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-interface {p1, p3}, Ly76;->c(Ljh6;)Laz0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lsw;

    .line 155
    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    sget-object p1, Ldk1$b;->d:Ldk1$b;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_6
    instance-of p3, p1, Lwx5;

    .line 162
    .line 163
    if-eqz p3, :cond_7

    .line 164
    .line 165
    move-object p3, p1

    .line 166
    check-cast p3, Lwx5;

    .line 167
    .line 168
    invoke-interface {p3}, Lsw;->getTypeParameters()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "erasedSuper.typeParameters"

    .line 173
    .line 174
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    invoke-interface {p3}, Lwx5;->u()Lhd2$a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-interface {p1, p3}, Lhd2$a;->q(Ljava/util/List;)Lhd2$a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Lhd2$a;->build()Lhd2;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    sget-object p3, Ljh4;->f:Ljh4;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {p3, p1, p2, v1}, Ljh4;->F(Lsw;Lsw;Z)Ljh4$i;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljh4$i;->c()Ljh4$i$a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string p2, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    .line 214
    .line 215
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p2, Lcg1$a;->a:[I

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    aget p1, p2, p1

    .line 225
    .line 226
    if-ne p1, v0, :cond_8

    .line 227
    .line 228
    sget-object p1, Ldk1$b;->a:Ldk1$b;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_8
    sget-object p1, Ldk1$b;->d:Ldk1$b;

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_9
    :goto_2
    sget-object p1, Ldk1$b;->d:Ldk1$b;

    .line 235
    .line 236
    return-object p1
.end method
