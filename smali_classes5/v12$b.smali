.class public final Lv12$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv12;->b(Lj12;Lec2;)Lj12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lec2;

.field public final synthetic g:Lj12;


# direct methods
.method public constructor <init>(Lec2;Lj12;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv12$b;->f:Lec2;

    .line 2
    .line 3
    iput-object p2, p0, Lv12$b;->g:Lj12;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lqp0;Ll12;Lxo0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv12$b;

    .line 2
    .line 3
    iget-object v1, p0, Lv12$b;->f:Lec2;

    .line 4
    .line 5
    iget-object v2, p0, Lv12$b;->g:Lj12;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p3}, Lv12$b;-><init>(Lec2;Lj12;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lv12$b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lv12$b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljk6;->a:Ljk6;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lv12$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqp0;

    .line 2
    .line 3
    check-cast p2, Ll12;

    .line 4
    .line 5
    check-cast p3, Lxo0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lv12$b;->d(Lqp0;Ll12;Lxo0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, Lv12$b;->c:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lv12$b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll05;

    .line 19
    .line 20
    iget-object v0, p0, Lv12$b;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lm05;

    .line 23
    .line 24
    iget-object v5, p0, Lv12$b;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lpz4;

    .line 27
    .line 28
    iget-object v6, p0, Lv12$b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ll12;

    .line 31
    .line 32
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v6

    .line 36
    move-object v6, v5

    .line 37
    move-object v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v0, p0, Lv12$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ll05;

    .line 50
    .line 51
    iget-object v5, p0, Lv12$b;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lm05;

    .line 54
    .line 55
    iget-object v6, p0, Lv12$b;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lpz4;

    .line 58
    .line 59
    iget-object v7, p0, Lv12$b;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ll12;

    .line 62
    .line 63
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lv12$b;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lqp0;

    .line 74
    .line 75
    iget-object p1, p0, Lv12$b;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ll12;

    .line 78
    .line 79
    new-instance v8, Lv12$b$c;

    .line 80
    .line 81
    iget-object v0, p0, Lv12$b;->g:Lj12;

    .line 82
    .line 83
    invoke-direct {v8, v0, v4}, Lv12$b$c;-><init>(Lj12;Lxo0;)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x3

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v5 .. v10}, Lwt4;->e(Lqp0;Lip0;ILsc2;ILjava/lang/Object;)Lpz4;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, Lm05;

    .line 95
    .line 96
    invoke-direct {v5}, Lm05;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v7, p1

    .line 100
    move-object v6, v0

    .line 101
    :cond_3
    :goto_0
    iget-object p1, v5, Lm05;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v0, Lfc4;->c:Ls86;

    .line 104
    .line 105
    if-eq p1, v0, :cond_b

    .line 106
    .line 107
    new-instance v0, Ll05;

    .line 108
    .line 109
    invoke-direct {v0}, Ll05;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p1, v5, Lm05;->a:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object v8, p0, Lv12$b;->f:Lec2;

    .line 117
    .line 118
    sget-object v9, Lfc4;->a:Ls86;

    .line 119
    .line 120
    if-ne p1, v9, :cond_4

    .line 121
    .line 122
    move-object p1, v4

    .line 123
    :cond_4
    invoke-interface {v8, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    iput-wide v10, v0, Ll05;->a:J

    .line 134
    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    cmp-long p1, v10, v12

    .line 138
    .line 139
    if-ltz p1, :cond_7

    .line 140
    .line 141
    cmp-long p1, v10, v12

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    iget-object p1, v5, Lm05;->a:Ljava/lang/Object;

    .line 146
    .line 147
    if-ne p1, v9, :cond_5

    .line 148
    .line 149
    move-object p1, v4

    .line 150
    :cond_5
    iput-object v7, p0, Lv12$b;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, p0, Lv12$b;->e:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v5, p0, Lv12$b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v0, p0, Lv12$b;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, p0, Lv12$b;->c:I

    .line 159
    .line 160
    invoke-interface {v7, p1, p0}, Ll12;->emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_6

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    :goto_1
    iput-object v4, v5, Lm05;->a:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v0, "Debounce timeout should not be negative"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    :goto_2
    iput-object v7, p0, Lv12$b;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v6, p0, Lv12$b;->e:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, p0, Lv12$b;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v0, p0, Lv12$b;->b:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, p0, Lv12$b;->c:I

    .line 187
    .line 188
    new-instance p1, Lsl5;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lsl5;-><init>(Lxo0;)V

    .line 191
    .line 192
    .line 193
    :try_start_0
    iget-object v8, v5, Lm05;->a:Ljava/lang/Object;

    .line 194
    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    iget-wide v8, v0, Ll05;->a:J

    .line 198
    .line 199
    new-instance v0, Lv12$b$a;

    .line 200
    .line 201
    invoke-direct {v0, v7, v5, v4}, Lv12$b$a;-><init>(Ll12;Lm05;Lxo0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v8, v9, v0}, Lrl5;->a(JLec2;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    :goto_3
    invoke-interface {v6}, Lpz4;->n()Ltl5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v8, Lv12$b$b;

    .line 215
    .line 216
    invoke-direct {v8, v5, v7, v4}, Lv12$b$b;-><init>(Lm05;Ll12;Lxo0;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v0, v8}, Lrl5;->k(Ltl5;Lsc2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_4
    invoke-virtual {p1, v0}, Lsl5;->a0(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {p1}, Lsl5;->Z()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne p1, v0, :cond_a

    .line 235
    .line 236
    invoke-static {p0}, Ldy0;->c(Lxo0;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    if-ne p1, v1, :cond_3

    .line 240
    .line 241
    :goto_6
    return-object v1

    .line 242
    :cond_b
    sget-object p1, Ljk6;->a:Ljk6;

    .line 243
    .line 244
    return-object p1
.end method
