.class final Lcom/qiyukf/nimlib/push/net/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/h;

.field private final b:Lcom/qiyukf/nimlib/push/net/h$a;

.field private final c:Ljava/security/PublicKey;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/h;Lcom/qiyukf/nimlib/push/net/h$a;Ljava/security/PublicKey;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/h$c;->b:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/h$c;->c:Ljava/security/PublicKey;

    .line 9
    .line 10
    iput p4, p0, Lcom/qiyukf/nimlib/push/net/h$c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/biz/d/a$a;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->b:Lcom/qiyukf/nimlib/push/net/h$a;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/h$a;->a(Lcom/qiyukf/nimlib/push/net/h$a;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->b([B)Lcom/qiyukf/nimlib/push/packet/c/b;

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->c:Ljava/security/PublicKey;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->a()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Lcom/qiyukf/nimlib/push/packet/asymmetric/d;->a(Ljava/security/PublicKey;[BII)[B

    move-result-object p1

    .line 8
    :goto_0
    new-instance v0, Lcom/qiyukf/nimlib/push/a/b/a;

    iget v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->d:I

    invoke-direct {v0, v1, p1}, Lcom/qiyukf/nimlib/push/a/b/a;-><init>(I[B)V

    .line 9
    new-instance p1, Lcom/qiyukf/nimlib/biz/d/a$a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/b/a;->b()Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/qiyukf/nimlib/biz/d/a$a;-><init>(Lcom/qiyukf/nimlib/push/packet/a;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "core"

    const-string v1, "pack first pack error"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    throw p1
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->b:Lcom/qiyukf/nimlib/push/net/h$a;

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/h$a;->a(Lcom/qiyukf/nimlib/push/net/h$a;Lcom/qiyukf/nimlib/push/packet/c/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/qiyukf/nimlib/biz/d/a$a;)Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/h$c;->b:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/h$a;->a(Lcom/qiyukf/nimlib/push/net/h$a;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v3, Lcom/qiyukf/nimlib/push/packet/b/c;->b:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v5, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Lcom/qiyukf/nimlib/push/packet/b/c;->a:Landroid/util/SparseArray;

    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    invoke-virtual {v4, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/h$c;->b:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/h$a;->b(Lcom/qiyukf/nimlib/push/net/h$a;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3, v0, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Ljava/nio/ByteBuffer;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    const-string v5, "data"

    .line 60
    .line 61
    invoke-static {v0, v4, v5, v3}, Lcom/qiyukf/nimlib/log/b;->a(IILjava/lang/String;Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->f()Lcom/qiyukf/nimlib/push/packet/asymmetric/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/h$c;->c:Ljava/security/PublicKey;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/packet/c/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/qiyukf/nimlib/push/packet/asymmetric/a;->a(Ljava/security/PublicKey;[BII)[B

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    new-instance v3, Lcom/qiyukf/nimlib/push/a/b/e;

    .line 93
    .line 94
    new-instance v4, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 97
    .line 98
    .line 99
    const v5, 0x1676c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->e()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-virtual {v4, v6, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 123
    .line 124
    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->a()Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;->getValue()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v6, 0x3

    .line 137
    invoke-virtual {v4, v6, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;)Lcom/qiyukf/nimlib/push/packet/asymmetric/b;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/asymmetric/b;->b()Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;->getValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v6, 0x4

    .line 155
    invoke-virtual {v4, v6, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x7

    .line 159
    invoke-virtual {v4, v5, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/h;->b(Lcom/qiyukf/nimlib/push/net/h;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/h;->b(Lcom/qiyukf/nimlib/push/net/h;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_1
    const/16 v5, 0x8

    .line 186
    .line 187
    invoke-virtual {v4, v5, v1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v3, v4, v2}, Lcom/qiyukf/nimlib/push/a/b/e;-><init>(Lcom/qiyukf/nimlib/push/packet/b/c;[B)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/a$a;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/a/b/e;->b()Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nimlib/biz/d/a$a;-><init>(Lcom/qiyukf/nimlib/push/packet/a;Ljava/nio/ByteBuffer;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$c;->a:Lcom/qiyukf/nimlib/push/net/h;

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "sendNew "

    .line 221
    .line 222
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/h;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_2
    return-object v0
.end method
