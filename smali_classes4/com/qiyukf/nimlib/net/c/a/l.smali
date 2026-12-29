.class public final Lcom/qiyukf/nimlib/net/c/a/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final a:Lcom/qiyukf/nimlib/net/c/a/l;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final serialVersionUID:J = -0xcc1a905893109a5L


# instance fields
.field private final d:Lcom/qiyukf/nimlib/net/c/a/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/c/a/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->a:Lcom/qiyukf/nimlib/net/c/a/l;

    .line 7
    .line 8
    const-string v0, "\\d{1,3}"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const-string v0, "[^\\s/%]+"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->c:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/net/c/a/n;

    .line 5
    .line 6
    const-string v1, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/net/c/a/n;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/l;->d:Lcom/qiyukf/nimlib/net/c/a/n;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/net/c/a/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->a:Lcom/qiyukf/nimlib/net/c/a/l;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/c/a/l;->d:Lcom/qiyukf/nimlib/net/c/a/n;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/n;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_4

    aget-object v4, p1, v2

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0xff

    if-le v5, v6, :cond_2

    return v0

    .line 6
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_3

    const-string v3, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return v0

    :cond_4
    return v3
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/c/a/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-le v0, v3, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    array-length v0, p1

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v0, v3, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->b:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    aget-object v5, p1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    aget-object v0, p1, v4

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x80

    .line 46
    .line 47
    if-le v0, v5, :cond_3

    .line 48
    .line 49
    :cond_2
    return v2

    .line 50
    :cond_3
    aget-object p1, p1, v2

    .line 51
    .line 52
    const-string v0, "%"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length v0, p1

    .line 59
    if-le v0, v3, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    array-length v0, p1

    .line 63
    if-ne v0, v3, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/qiyukf/nimlib/net/c/a/l;->c:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    aget-object v1, p1, v4

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    aget-object p1, p1, v2

    .line 81
    .line 82
    const-string v0, "::"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v3, v5, :cond_6

    .line 99
    .line 100
    return v2

    .line 101
    :cond_6
    const-string v3, ":"

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    :cond_8
    return v2

    .line 128
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v1, :cond_c

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    const-string p1, ""

    .line 150
    .line 151
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_b

    .line 166
    .line 167
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_0
    new-array p1, v2, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v5, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v3, p1

    .line 177
    check-cast v3, [Ljava/lang/String;

    .line 178
    .line 179
    :cond_c
    array-length p1, v3

    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    if-le p1, v0, :cond_d

    .line 183
    .line 184
    return v2

    .line 185
    :cond_d
    move p1, v2

    .line 186
    move v5, p1

    .line 187
    move v6, v5

    .line 188
    :goto_1
    array-length v7, v3

    .line 189
    if-ge p1, v7, :cond_15

    .line 190
    .line 191
    aget-object v7, v3, p1

    .line 192
    .line 193
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_e

    .line 198
    .line 199
    add-int/2addr v6, v4

    .line 200
    if-le v6, v4, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_e
    array-length v6, v3

    .line 204
    sub-int/2addr v6, v4

    .line 205
    if-ne p1, v6, :cond_10

    .line 206
    .line 207
    const-string v6, "."

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_10

    .line 214
    .line 215
    invoke-virtual {p0, v7}, Lcom/qiyukf/nimlib/net/c/a/l;->a(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_f

    .line 220
    .line 221
    return v2

    .line 222
    :cond_f
    add-int/lit8 v5, v5, 0x2

    .line 223
    .line 224
    move v6, v2

    .line 225
    goto :goto_2

    .line 226
    :cond_10
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    const/4 v8, 0x4

    .line 231
    if-le v6, v8, :cond_11

    .line 232
    .line 233
    return v2

    .line 234
    :cond_11
    const/16 v6, 0x10

    .line 235
    .line 236
    :try_start_0
    invoke-static {v7, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    if-ltz v6, :cond_14

    .line 241
    .line 242
    const v7, 0xffff

    .line 243
    .line 244
    .line 245
    if-le v6, v7, :cond_12

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_12
    move v6, v2

    .line 249
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catch_0
    :cond_14
    :goto_3
    return v2

    .line 255
    :cond_15
    if-gt v5, v0, :cond_17

    .line 256
    .line 257
    if-ge v5, v0, :cond_16

    .line 258
    .line 259
    if-nez v1, :cond_16

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_16
    return v4

    .line 263
    :cond_17
    :goto_4
    return v2
.end method
