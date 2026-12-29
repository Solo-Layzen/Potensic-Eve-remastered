.class public final Lcom/qiyukf/nimlib/push/net/h$d;
.super Lcom/qiyukf/nimlib/push/net/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final e:Lcom/qiyukf/nimlib/push/net/h$a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$d;->e:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)[B
    .locals 8

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/h$1;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/h$d;->e:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/h$a;->c(Lcom/qiyukf/nimlib/push/net/h$a;)Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "received packetSize: %d, readableBytes: %d"

    .line 17
    .line 18
    const-string v3, "core"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    if-gt v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v0, v6, :cond_0

    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->a([B)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->a(I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v0, v0

    .line 56
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->c:I

    .line 57
    .line 58
    iget v7, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 59
    .line 60
    add-int/2addr v0, v7

    .line 61
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 62
    .line 63
    if-lt v0, v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/c/g;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/qiyukf/nimlib/push/packet/c/g;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 105
    .line 106
    sub-int/2addr v1, v6

    .line 107
    if-ge v0, v1, :cond_3

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_3
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 115
    .line 116
    iget v2, p0, Lcom/qiyukf/nimlib/push/net/f;->c:I

    .line 117
    .line 118
    rsub-int/lit8 v3, v2, 0x4

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->c:I

    .line 124
    .line 125
    rsub-int/lit8 v1, v1, 0x4

    .line 126
    .line 127
    iget v2, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 128
    .line 129
    sub-int/2addr v2, v6

    .line 130
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$d;->e:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 134
    .line 135
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->d:I

    .line 136
    .line 137
    invoke-virtual {p1, v0, v5, v1}, Lcom/qiyukf/nimlib/push/net/h$a;->a([BII)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_4
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    if-gt v0, v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ge v0, v6, :cond_5

    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/a/c;->b()Lcom/qiyukf/nimlib/push/net/a/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v7, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/push/net/a/c;->a([B)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/h$d;->e:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 172
    .line 173
    iget-object v7, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 174
    .line 175
    invoke-virtual {v0, v7, v5, v6}, Lcom/qiyukf/nimlib/push/net/h$a;->a([BII)[B

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 179
    .line 180
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->a([B)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 185
    .line 186
    if-le v0, v1, :cond_6

    .line 187
    .line 188
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/packet/c/d;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    iput v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/qiyukf/nimlib/push/packet/c/g;

    .line 200
    .line 201
    invoke-direct {p1}, Lcom/qiyukf/nimlib/push/packet/c/g;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_7
    :goto_1
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 231
    .line 232
    sub-int/2addr v0, v6

    .line 233
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-ge v1, v0, :cond_8

    .line 238
    .line 239
    return-object v4

    .line 240
    :cond_8
    iget v1, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 241
    .line 242
    new-array v1, v1, [B

    .line 243
    .line 244
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/f;->a:[B

    .line 245
    .line 246
    invoke-static {v2, v5, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v1, v6, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/a/c;->b()Lcom/qiyukf/nimlib/push/net/a/c;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget v2, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 257
    .line 258
    invoke-virtual {p1, v2, v1}, Lcom/qiyukf/nimlib/push/net/a/c;->a(I[B)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/h$d;->e:Lcom/qiyukf/nimlib/push/net/h$a;

    .line 262
    .line 263
    invoke-virtual {p1, v1, v6, v0}, Lcom/qiyukf/nimlib/push/net/h$a;->a([BII)[B

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/a/c;->b()Lcom/qiyukf/nimlib/push/net/a/c;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget v0, p0, Lcom/qiyukf/nimlib/push/net/f;->b:I

    .line 271
    .line 272
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/push/net/a/c;->b(I[B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/f;->a()V

    .line 276
    .line 277
    .line 278
    return-object v1
.end method
