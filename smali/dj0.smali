.class public final Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldj0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldj0;->a:Ldj0;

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
.method public final a(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D
    .locals 4

    .line 1
    const-string v0, "startLatLng"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endLatLng"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/location/Location;

    .line 12
    .line 13
    const-string v1, "point1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/location/Location;

    .line 19
    .line 20
    const-string v2, "point2"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {v1, p1, p2}, Landroid/location/Location;->setLongitude(D)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/location/Location;->bearingTo(Landroid/location/Location;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-double p1, p1

    .line 58
    return-wide p1
.end method

.method public final b(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)Lcom/baselib/bean/CommonLatLng;
    .locals 12

    .line 1
    const-string v0, "pointB"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "start"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "end"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p3}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {p3}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    sub-double/2addr v4, v0

    .line 41
    sub-double/2addr p2, v2

    .line 42
    sub-double/2addr v6, v0

    .line 43
    sub-double/2addr v8, v2

    .line 44
    mul-double/2addr v6, v4

    .line 45
    mul-double/2addr v8, p2

    .line 46
    add-double/2addr v6, v8

    .line 47
    mul-double v8, v4, v4

    .line 48
    .line 49
    mul-double v10, p2, p2

    .line 50
    .line 51
    add-double/2addr v8, v10

    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    div-double/2addr v6, v8

    .line 55
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    mul-double/2addr v4, v6

    .line 66
    add-double/2addr v0, v4

    .line 67
    mul-double/2addr v6, p2

    .line 68
    add-double/2addr v2, v6

    .line 69
    new-instance p1, Lcom/baselib/bean/CommonLatLng;

    .line 70
    .line 71
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    :try_start_0
    const-string v3, "V"

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string v9, "v"

    .line 24
    .line 25
    const-string v10, ""

    .line 26
    .line 27
    const/4 v12, 0x4

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v8 .. v13}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Li25;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Li25;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2, v1}, Li25;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v4

    .line 82
    invoke-static {v2, v3}, Lfh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    new-array v3, v1, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "V"

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object/from16 v5, p2

    .line 107
    .line 108
    invoke-static/range {v5 .. v10}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string v12, "v"

    .line 113
    .line 114
    const-string v13, ""

    .line 115
    .line 116
    const/4 v15, 0x4

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v5, Li25;

    .line 125
    .line 126
    invoke-direct {v5, v0}, Li25;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3, v1}, Li25;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-int/2addr v3, v4

    .line 171
    invoke-static {v0, v3}, Lfh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_3
    new-array v3, v1, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, [Ljava/lang/String;

    .line 187
    .line 188
    array-length v3, v0

    .line 189
    move v5, v1

    .line 190
    :goto_4
    if-ge v5, v3, :cond_7

    .line 191
    .line 192
    aget-object v6, v2, v5

    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    aget-object v7, v0, v5

    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-le v6, v7, :cond_5

    .line 205
    .line 206
    return v1

    .line 207
    :cond_5
    aget-object v6, v2, v5

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    aget-object v7, v0, v5

    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    if-ge v6, v7, :cond_6

    .line 220
    .line 221
    return v4

    .line 222
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_0
    :cond_7
    :goto_5
    return v1
.end method
