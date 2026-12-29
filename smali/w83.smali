.class public final Lw83;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw83$a;
    }
.end annotation


# static fields
.field public static final a:Lw83;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw83;

    .line 2
    .line 3
    invoke-direct {v0}, Lw83;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw83;->a:Lw83;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "\u83b7\u53d6\u8bed\u8a00\u9519\u8bef:"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final b(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "\u83b7\u53d6\u8bed\u8a00\u56fd\u5bb6\u9519\u8bef:"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final c(Landroid/content/Context;)Lx83;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 27
    .line 28
    const-string v2, "CHINA"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "TRADITIONAL_CHINESE"

    .line 38
    .line 39
    if-nez v1, :cond_a

    .line 40
    .line 41
    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 42
    .line 43
    const-string v3, "CHINESE"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_a

    .line 53
    .line 54
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 55
    .line 56
    const-string v3, "SIMPLIFIED_CHINESE"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_a

    .line 66
    .line 67
    sget-object v1, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 81
    .line 82
    const-string v2, "ENGLISH"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    sget-object p1, Lx83;->b:Lx83;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_1
    sget-object v1, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    .line 97
    .line 98
    const-string v2, "FRANCE"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    sget-object p1, Lx83;->d:Lx83;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    sget-object v1, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    .line 113
    .line 114
    const-string v2, "GERMANY"

    .line 115
    .line 116
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lx83;->e:Lx83;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_3
    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 129
    .line 130
    const-string v2, "JAPAN"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    sget-object p1, Lx83;->h:Lx83;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_4
    sget-object v1, Ljava/util/Locale;->ITALY:Ljava/util/Locale;

    .line 145
    .line 146
    const-string v2, "ITALY"

    .line 147
    .line 148
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    sget-object p1, Lx83;->g:Lx83;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "pt"

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-static {v1, v2, v3}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    sget-object p1, Lx83;->j:Lx83;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_6
    sget-object v1, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 177
    .line 178
    const-string v2, "KOREA"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lw83;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    sget-object p1, Lx83;->k:Lx83;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_7
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "pl"

    .line 197
    .line 198
    invoke-static {v0, v1, v3}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    sget-object p1, Lx83;->l:Lx83;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_8
    invoke-virtual {p0, p1}, Lw83;->g(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    sget-object p1, Lx83;->f:Lx83;

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_9
    sget-object p1, Lx83;->b:Lx83;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_a
    :goto_0
    sget-object v1, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0, v1}, Lw83;->b(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lw83;->h(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_b
    sget-object p1, Lx83;->c:Lx83;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_c
    :goto_1
    sget-object p1, Lx83;->i:Lx83;

    .line 241
    .line 242
    return-object p1
.end method

.method public final d()I
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lx83;->b:Lx83;

    .line 18
    .line 19
    invoke-virtual {v2}, Lx83;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "en"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v0, v4, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lx83;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_0
    const-string v2, "zh"

    .line 38
    .line 39
    invoke-static {v0, v2, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string v0, "CN"

    .line 46
    .line 47
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lx83;->c:Lx83;

    .line 54
    .line 55
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_1
    sget-object v0, Lx83;->i:Lx83;

    .line 61
    .line 62
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_2
    const-string v1, "fr"

    .line 68
    .line 69
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sget-object v0, Lx83;->d:Lx83;

    .line 76
    .line 77
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    return v0

    .line 82
    :cond_3
    const-string v1, "de"

    .line 83
    .line 84
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object v0, Lx83;->e:Lx83;

    .line 91
    .line 92
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0

    .line 97
    :cond_4
    const-string v1, "es"

    .line 98
    .line 99
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v0, Lx83;->f:Lx83;

    .line 106
    .line 107
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_5
    const-string v1, "it"

    .line 113
    .line 114
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    sget-object v0, Lx83;->g:Lx83;

    .line 121
    .line 122
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    return v0

    .line 127
    :cond_6
    const-string v1, "ja"

    .line 128
    .line 129
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    sget-object v0, Lx83;->h:Lx83;

    .line 136
    .line 137
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    :cond_7
    const-string v1, "pt"

    .line 143
    .line 144
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    sget-object v0, Lx83;->j:Lx83;

    .line 151
    .line 152
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0

    .line 157
    :cond_8
    const-string v1, "ko"

    .line 158
    .line 159
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    sget-object v0, Lx83;->k:Lx83;

    .line 166
    .line 167
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    return v0

    .line 172
    :cond_9
    const-string v1, "pl"

    .line 173
    .line 174
    invoke-static {v0, v1, v5}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    sget-object v0, Lx83;->l:Lx83;

    .line 181
    .line 182
    invoke-virtual {v0}, Lx83;->getCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    return v0

    .line 187
    :cond_a
    return v3
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw83;->c(Landroid/content/Context;)Lx83;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lw83$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string p1, "EN"

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    const-string p1, "PL"

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    const-string p1, "KR"

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_2
    const-string p1, "PT"

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_3
    const-string p1, "IT"

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_4
    const-string p1, "JP"

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_5
    const-string p1, "ES"

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_6
    const-string p1, "DE"

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_7
    const-string p1, "FR"

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_8
    const-string p1, "CHT"

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_9
    const-string p1, "CN"

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw83;->c(Landroid/content/Context;)Lx83;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lx83;->c:Lx83;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lx83;->i:Lx83;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public final g(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/ipotensic/resource/R$bool;->is_spanish:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/ipotensic/resource/R$bool;->is_traditional_chinese:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
