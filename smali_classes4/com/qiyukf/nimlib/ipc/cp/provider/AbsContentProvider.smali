.class public abstract Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/ipc/cp/b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/lang/Object;)Landroid/database/MatrixCursor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/database/MatrixCursor;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/qiyukf/nimlib/ipc/cp/c/a;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 2
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;
    .locals 2

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/ipc/cp/b/b;

    return-object p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "getDataHandler name is null!!!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Landroid/net/Uri;)Lcom/qiyukf/nimlib/ipc/cp/c/a$a;
    .locals 2

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;

    invoke-direct {v1, v0, p0}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getKeyInfoFromUri uri is wrong : "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->S()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/ipc/cp/c/a;->a(Landroid/content/Context;Landroid/net/Uri;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x1

    .line 18
    if-eq p2, p3, :cond_2

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    if-eq p2, p3, :cond_2

    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    if-eq p2, p3, :cond_2

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    if-eq p2, p3, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x5

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p3, "unsupported uri : "

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Landroid/net/Uri;)Lcom/qiyukf/nimlib/ipc/cp/c/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "insert unsupported!!!"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->S()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object p3

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Landroid/net/Uri;)Lcom/qiyukf/nimlib/ipc/cp/c/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p4, p1}, Lcom/qiyukf/nimlib/ipc/cp/c/a;->a(Landroid/content/Context;Landroid/net/Uri;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p4, 0x1

    .line 22
    if-eq p1, p4, :cond_a

    .line 23
    .line 24
    const/4 p4, 0x2

    .line 25
    if-eq p1, p4, :cond_9

    .line 26
    .line 27
    const/4 p4, 0x3

    .line 28
    if-eq p1, p4, :cond_8

    .line 29
    .line 30
    const/4 p4, 0x4

    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    const/4 p4, 0x5

    .line 34
    if-eq p1, p4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->d(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/Object;)Landroid/database/MatrixCursor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->getSpName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-static {p4, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->B()Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->C()Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->g(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    if-eqz p5, :cond_3

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p4}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    invoke-interface {p5, p1, v1, v2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "SqlCipherResetTimetag save:"

    .line 111
    .line 112
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " "

    .line 119
    .line 120
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-static {p5}, Lcom/qiyukf/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    iget-boolean p5, p5, Lcom/qiyukf/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    .line 142
    .line 143
    if-eqz p5, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->i(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    if-nez p5, :cond_6

    .line 150
    .line 151
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    const-string v0, "c3edf5f1f69d9bf76a4373508915a257"

    .line 156
    .line 157
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    const-string v0, "236e7ec1d4b721c997c1a5f549ebbce8"

    .line 164
    .line 165
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p5

    .line 169
    if-eqz p5, :cond_5

    .line 170
    .line 171
    :cond_4
    const-string p5, "k_tmember_tt_tag_"

    .line 172
    .line 173
    invoke-virtual {p1, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-eqz p5, :cond_6

    .line 178
    .line 179
    :cond_5
    invoke-direct {p0, p4}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-interface {p4, p1, v1, v2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->h(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->e(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    const-wide/16 p4, -0x1

    .line 206
    .line 207
    cmp-long p4, p1, p4

    .line 208
    .line 209
    if-nez p4, :cond_7

    .line 210
    .line 211
    return-object p3

    .line 212
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/Object;)Landroid/database/MatrixCursor;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :cond_8
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {p1}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->c(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/Object;)Landroid/database/MatrixCursor;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :cond_9
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/Object;)Landroid/database/MatrixCursor;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1

    .line 299
    :cond_a
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p1}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    const-string p3, ""

    .line 326
    .line 327
    invoke-interface {p1, p2, p3}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/Object;)Landroid/database/MatrixCursor;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :cond_b
    :goto_0
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->S()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Landroid/net/Uri;)Lcom/qiyukf/nimlib/ipc/cp/c/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p4, p1}, Lcom/qiyukf/nimlib/ipc/cp/c/a;->a(Landroid/content/Context;Landroid/net/Uri;)I

    .line 18
    .line 19
    .line 20
    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v0, "value"

    .line 22
    .line 23
    const-string v1, "key"

    .line 24
    .line 25
    const-string v2, " values is null!!!"

    .line 26
    .line 27
    packed-switch p4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p3, "update error, as unsupported uri : "

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_0
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, p3}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :pswitch_1
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1, p3, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_2
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, p3, v0, v1}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :pswitch_3
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1, p3, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :pswitch_4
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1, p3, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->a(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    :goto_0
    const/4 p1, 0x1

    .line 199
    return p1

    .line 200
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :pswitch_5
    invoke-virtual {p3}, Lcom/qiyukf/nimlib/ipc/cp/c/a$a;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/cp/provider/AbsContentProvider;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/cp/b/b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1, p3, p2}, Lcom/qiyukf/nimlib/ipc/cp/b/b;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    return p1

    .line 229
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    const/4 p1, -0x2

    .line 239
    return p1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
