.class public final Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e;->a(Lu10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lu10;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;


# direct methods
.method public constructor <init>(Lu10;Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->b:Lu10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->b:Lu10;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;-><init>(Lu10;Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->a:I

    .line 28
    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->b:Lu10;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lu10;->r()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v1, "DebugCameraDefineFragme"

    .line 55
    .line 56
    const-string v3, "\u5f00\u59cb"

    .line 57
    .line 58
    if-eq v0, v2, :cond_6

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v0, v2, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v0, v2, :cond_6

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq v0, v2, :cond_4

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_4
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, "\u9ed1\u70b9\u68c0\u6d4b"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v0, v2, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->H(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_5
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v5, " FPN\u68c0\u6d4b"

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v0, v2, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, "\u767d\u70b9\u68c0\u6d4b"

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-direct {v0, v2, v4}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$a;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment$e$a;->c:Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;->e0(Lcom/ipotensic/atom/fragments/debug/DebugCameraDefineFragment;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 285
    .line 286
    return-object p1
.end method
