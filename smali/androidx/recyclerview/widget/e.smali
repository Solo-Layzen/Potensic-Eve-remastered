.class public abstract Landroidx/recyclerview/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/e$d;,
        Landroidx/recyclerview/widget/e$c;,
        Landroidx/recyclerview/widget/e$e;,
        Landroidx/recyclerview/widget/e$f;,
        Landroidx/recyclerview/widget/e$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/e;->a:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/e$b;)Landroidx/recyclerview/widget/e$c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/e;->b(Landroidx/recyclerview/widget/e$b;Z)Landroidx/recyclerview/widget/e$c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Landroidx/recyclerview/widget/e$b;Z)Landroidx/recyclerview/widget/e$c;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e$b;->getOldListSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e$b;->getNewListSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroidx/recyclerview/widget/e$e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v5, v0, v5, v1}, Landroidx/recyclerview/widget/e$e;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int v3, v0, v1

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int v12, v3, v0

    .line 36
    .line 37
    mul-int/lit8 v0, v12, 0x2

    .line 38
    .line 39
    new-array v5, v0, [I

    .line 40
    .line 41
    new-array v6, v0, [I

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/recyclerview/widget/e$e;

    .line 65
    .line 66
    move-object v11, v6

    .line 67
    iget v6, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 68
    .line 69
    iget v7, v1, Landroidx/recyclerview/widget/e$e;->b:I

    .line 70
    .line 71
    iget v8, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 72
    .line 73
    iget v9, v1, Landroidx/recyclerview/widget/e$e;->d:I

    .line 74
    .line 75
    move-object v10, v5

    .line 76
    move-object v5, p0

    .line 77
    invoke-static/range {v5 .. v12}, Landroidx/recyclerview/widget/e;->c(Landroidx/recyclerview/widget/e$b;IIII[I[II)Landroidx/recyclerview/widget/e$f;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v3, v5

    .line 82
    move-object v5, v10

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 86
    .line 87
    if-lez v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 93
    .line 94
    iget v7, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 95
    .line 96
    add-int/2addr v6, v7

    .line 97
    iput v6, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 98
    .line 99
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 100
    .line 101
    iget v7, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 102
    .line 103
    add-int/2addr v6, v7

    .line 104
    iput v6, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    new-instance v6, Landroidx/recyclerview/widget/e$e;

    .line 113
    .line 114
    invoke-direct {v6}, Landroidx/recyclerview/widget/e$e;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/lit8 v6, v6, -0x1

    .line 123
    .line 124
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Landroidx/recyclerview/widget/e$e;

    .line 129
    .line 130
    :goto_1
    iget v7, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 131
    .line 132
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->a:I

    .line 133
    .line 134
    iget v7, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 135
    .line 136
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->c:I

    .line 137
    .line 138
    iget-boolean v7, p0, Landroidx/recyclerview/widget/e$f;->e:Z

    .line 139
    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 143
    .line 144
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->b:I

    .line 145
    .line 146
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 147
    .line 148
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->d:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-boolean v7, p0, Landroidx/recyclerview/widget/e$f;->d:Z

    .line 152
    .line 153
    if-eqz v7, :cond_3

    .line 154
    .line 155
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 156
    .line 157
    add-int/lit8 v7, v7, -0x1

    .line 158
    .line 159
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->b:I

    .line 160
    .line 161
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 162
    .line 163
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->d:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 167
    .line 168
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->b:I

    .line 169
    .line 170
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 171
    .line 172
    add-int/lit8 v7, v7, -0x1

    .line 173
    .line 174
    iput v7, v6, Landroidx/recyclerview/widget/e$e;->d:I

    .line 175
    .line 176
    :goto_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-boolean v6, p0, Landroidx/recyclerview/widget/e$f;->e:Z

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    iget-boolean v6, p0, Landroidx/recyclerview/widget/e$f;->d:Z

    .line 184
    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 188
    .line 189
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 190
    .line 191
    add-int/2addr v6, v7

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    iput v6, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 195
    .line 196
    iget p0, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 197
    .line 198
    add-int/2addr p0, v7

    .line 199
    iput p0, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 203
    .line 204
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 205
    .line 206
    add-int/2addr v6, v7

    .line 207
    iput v6, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 208
    .line 209
    iget p0, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 210
    .line 211
    add-int/2addr p0, v7

    .line 212
    add-int/lit8 p0, p0, 0x1

    .line 213
    .line 214
    iput p0, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    iget v6, p0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 218
    .line 219
    iget v7, p0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 220
    .line 221
    add-int/2addr v6, v7

    .line 222
    iput v6, v1, Landroidx/recyclerview/widget/e$e;->a:I

    .line 223
    .line 224
    iget p0, p0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 225
    .line 226
    add-int/2addr p0, v7

    .line 227
    iput p0, v1, Landroidx/recyclerview/widget/e$e;->c:I

    .line 228
    .line 229
    :goto_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_4
    move-object p0, v3

    .line 237
    move-object v6, v11

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_7
    move-object v3, p0

    .line 241
    move-object v11, v6

    .line 242
    sget-object p0, Landroidx/recyclerview/widget/e;->a:Ljava/util/Comparator;

    .line 243
    .line 244
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Landroidx/recyclerview/widget/e$c;

    .line 248
    .line 249
    move v7, p1

    .line 250
    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/e$c;-><init>(Landroidx/recyclerview/widget/e$b;Ljava/util/List;[I[IZ)V

    .line 251
    .line 252
    .line 253
    return-object v2
.end method

.method public static c(Landroidx/recyclerview/widget/e$b;IIII[I[II)Landroidx/recyclerview/widget/e$f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sub-int v3, p2, p1

    .line 8
    .line 9
    sub-int v4, p4, p3

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-lt v3, v5, :cond_e

    .line 13
    .line 14
    if-ge v4, v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    sub-int v6, v3, v4

    .line 19
    .line 20
    add-int v7, v3, v4

    .line 21
    .line 22
    add-int/2addr v7, v5

    .line 23
    div-int/lit8 v7, v7, 0x2

    .line 24
    .line 25
    sub-int v8, p7, v7

    .line 26
    .line 27
    sub-int/2addr v8, v5

    .line 28
    add-int v9, p7, v7

    .line 29
    .line 30
    add-int/2addr v9, v5

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static {v1, v8, v9, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v8, v6

    .line 36
    add-int/2addr v9, v6

    .line 37
    invoke-static {v2, v8, v9, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 38
    .line 39
    .line 40
    rem-int/lit8 v8, v6, 0x2

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    move v8, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v8, v10

    .line 47
    :goto_0
    move v9, v10

    .line 48
    :goto_1
    if-gt v9, v7, :cond_d

    .line 49
    .line 50
    neg-int v11, v9

    .line 51
    move v12, v11

    .line 52
    :goto_2
    if-gt v12, v9, :cond_7

    .line 53
    .line 54
    if-eq v12, v11, :cond_3

    .line 55
    .line 56
    if-eq v12, v9, :cond_2

    .line 57
    .line 58
    add-int v13, p7, v12

    .line 59
    .line 60
    add-int/lit8 v14, v13, -0x1

    .line 61
    .line 62
    aget v14, v1, v14

    .line 63
    .line 64
    add-int/2addr v13, v5

    .line 65
    aget v13, v1, v13

    .line 66
    .line 67
    if-ge v14, v13, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    add-int v13, p7, v12

    .line 71
    .line 72
    sub-int/2addr v13, v5

    .line 73
    aget v13, v1, v13

    .line 74
    .line 75
    add-int/2addr v13, v5

    .line 76
    move v14, v5

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_3
    add-int v13, p7, v12

    .line 79
    .line 80
    add-int/2addr v13, v5

    .line 81
    aget v13, v1, v13

    .line 82
    .line 83
    move v14, v10

    .line 84
    :goto_4
    sub-int v15, v13, v12

    .line 85
    .line 86
    :goto_5
    if-ge v13, v3, :cond_4

    .line 87
    .line 88
    if-ge v15, v4, :cond_4

    .line 89
    .line 90
    move/from16 p2, v5

    .line 91
    .line 92
    add-int v5, p1, v13

    .line 93
    .line 94
    add-int v10, p3, v15

    .line 95
    .line 96
    invoke-virtual {v0, v5, v10}, Landroidx/recyclerview/widget/e$b;->areItemsTheSame(II)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    move/from16 v5, p2

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move/from16 p2, v5

    .line 111
    .line 112
    :cond_5
    add-int v5, p7, v12

    .line 113
    .line 114
    aput v13, v1, v5

    .line 115
    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    sub-int v10, v6, v9

    .line 119
    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    if-lt v12, v10, :cond_6

    .line 123
    .line 124
    add-int v10, v6, v9

    .line 125
    .line 126
    add-int/lit8 v10, v10, -0x1

    .line 127
    .line 128
    if-gt v12, v10, :cond_6

    .line 129
    .line 130
    aget v10, v2, v5

    .line 131
    .line 132
    if-lt v13, v10, :cond_6

    .line 133
    .line 134
    new-instance v0, Landroidx/recyclerview/widget/e$f;

    .line 135
    .line 136
    invoke-direct {v0}, Landroidx/recyclerview/widget/e$f;-><init>()V

    .line 137
    .line 138
    .line 139
    aget v2, v2, v5

    .line 140
    .line 141
    iput v2, v0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 142
    .line 143
    sub-int v3, v2, v12

    .line 144
    .line 145
    iput v3, v0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 146
    .line 147
    aget v1, v1, v5

    .line 148
    .line 149
    sub-int/2addr v1, v2

    .line 150
    iput v1, v0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 151
    .line 152
    iput-boolean v14, v0, Landroidx/recyclerview/widget/e$f;->d:Z

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    iput-boolean v5, v0, Landroidx/recyclerview/widget/e$f;->e:Z

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_6
    const/4 v5, 0x0

    .line 159
    add-int/lit8 v12, v12, 0x2

    .line 160
    .line 161
    move v10, v5

    .line 162
    move/from16 v5, p2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move/from16 p2, v5

    .line 166
    .line 167
    move v5, v10

    .line 168
    move v10, v11

    .line 169
    :goto_6
    if-gt v10, v9, :cond_c

    .line 170
    .line 171
    add-int v12, v10, v6

    .line 172
    .line 173
    add-int v13, v9, v6

    .line 174
    .line 175
    if-eq v12, v13, :cond_9

    .line 176
    .line 177
    add-int v13, v11, v6

    .line 178
    .line 179
    if-eq v12, v13, :cond_8

    .line 180
    .line 181
    add-int v13, p7, v12

    .line 182
    .line 183
    add-int/lit8 v14, v13, -0x1

    .line 184
    .line 185
    aget v14, v2, v14

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    aget v13, v2, v13

    .line 190
    .line 191
    if-ge v14, v13, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    add-int v13, p7, v12

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    aget v13, v2, v13

    .line 199
    .line 200
    add-int/lit8 v13, v13, -0x1

    .line 201
    .line 202
    move/from16 v14, p2

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_9
    :goto_7
    add-int v13, p7, v12

    .line 206
    .line 207
    add-int/lit8 v13, v13, -0x1

    .line 208
    .line 209
    aget v13, v2, v13

    .line 210
    .line 211
    move v14, v5

    .line 212
    :goto_8
    sub-int v15, v13, v12

    .line 213
    .line 214
    :goto_9
    if-lez v13, :cond_a

    .line 215
    .line 216
    if-lez v15, :cond_a

    .line 217
    .line 218
    add-int v16, p1, v13

    .line 219
    .line 220
    add-int/lit8 v5, v16, -0x1

    .line 221
    .line 222
    add-int v16, p3, v15

    .line 223
    .line 224
    add-int/lit8 v1, v16, -0x1

    .line 225
    .line 226
    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/e$b;->areItemsTheSame(II)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    add-int/lit8 v13, v13, -0x1

    .line 233
    .line 234
    add-int/lit8 v15, v15, -0x1

    .line 235
    .line 236
    move-object/from16 v1, p5

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    goto :goto_9

    .line 240
    :cond_a
    add-int v1, p7, v12

    .line 241
    .line 242
    aput v13, v2, v1

    .line 243
    .line 244
    if-nez v8, :cond_b

    .line 245
    .line 246
    if-lt v12, v11, :cond_b

    .line 247
    .line 248
    if-gt v12, v9, :cond_b

    .line 249
    .line 250
    aget v5, p5, v1

    .line 251
    .line 252
    if-lt v5, v13, :cond_b

    .line 253
    .line 254
    new-instance v0, Landroidx/recyclerview/widget/e$f;

    .line 255
    .line 256
    invoke-direct {v0}, Landroidx/recyclerview/widget/e$f;-><init>()V

    .line 257
    .line 258
    .line 259
    aget v2, v2, v1

    .line 260
    .line 261
    iput v2, v0, Landroidx/recyclerview/widget/e$f;->a:I

    .line 262
    .line 263
    sub-int v3, v2, v12

    .line 264
    .line 265
    iput v3, v0, Landroidx/recyclerview/widget/e$f;->b:I

    .line 266
    .line 267
    aget v1, p5, v1

    .line 268
    .line 269
    sub-int/2addr v1, v2

    .line 270
    iput v1, v0, Landroidx/recyclerview/widget/e$f;->c:I

    .line 271
    .line 272
    iput-boolean v14, v0, Landroidx/recyclerview/widget/e$f;->d:Z

    .line 273
    .line 274
    move/from16 v1, p2

    .line 275
    .line 276
    iput-boolean v1, v0, Landroidx/recyclerview/widget/e$f;->e:Z

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_b
    move/from16 v1, p2

    .line 280
    .line 281
    add-int/lit8 v10, v10, 0x2

    .line 282
    .line 283
    move/from16 p2, v1

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    move-object/from16 v1, p5

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    move/from16 v1, p2

    .line 290
    .line 291
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    move v5, v1

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v1, p5

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v1, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_e
    :goto_a
    const/4 v0, 0x0

    .line 308
    return-object v0
.end method
