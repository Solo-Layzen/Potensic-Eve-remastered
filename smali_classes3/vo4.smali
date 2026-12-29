.class public final Lvo4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo4$c;
    }
.end annotation


# static fields
.field public static final f:Lvo4$c;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final e:Lvo4$d;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lvo4$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvo4$c;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvo4;->f:Lvo4$c;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/16 v4, 0xb

    .line 17
    .line 18
    const/16 v5, 0x73

    .line 19
    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 23
    .line 24
    sget-object v6, Lcom/ipotensic/protocol/data/bean/DelayShotParamType;->INTERVAL:Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v7, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 42
    .line 43
    int-to-long v8, v3

    .line 44
    const/4 v14, 0x6

    .line 45
    const/4 v15, 0x0

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    invoke-direct/range {v7 .. v15}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v6, v5, v7}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;-><init>(Lcom/ipotensic/protocol/data/bean/DelayShotParamType;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 63
    .line 64
    sget-object v4, Lcom/ipotensic/protocol/data/bean/DelayShotParamType;->INTERVAL:Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    .line 65
    .line 66
    new-instance v6, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 67
    .line 68
    const/4 v13, 0x6

    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/16 v7, 0xf

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    invoke-direct/range {v6 .. v14}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 77
    .line 78
    .line 79
    const-string v7, "15s"

    .line 80
    .line 81
    invoke-direct {v3, v4, v7, v6}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;-><init>(Lcom/ipotensic/protocol/data/bean/DelayShotParamType;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sput-object v0, Lvo4;->g:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    :goto_1
    const/16 v4, 0x1f

    .line 96
    .line 97
    if-ge v3, v4, :cond_2

    .line 98
    .line 99
    int-to-float v4, v3

    .line 100
    const/high16 v6, 0x41200000    # 10.0f

    .line 101
    .line 102
    div-float/2addr v4, v6

    .line 103
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, ".0"

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v6, v7, v8, v2, v1}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-string v7, "m/s"

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    new-instance v6, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 119
    .line 120
    sget-object v8, Lcom/ipotensic/protocol/data/bean/DelayShotParamType;->MAX_SPEED:Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    float-to-int v4, v4

    .line 128
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v9, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 139
    .line 140
    int-to-long v10, v3

    .line 141
    const/16 v16, 0x6

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    invoke-direct/range {v9 .. v17}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v8, v4, v9}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;-><init>(Lcom/ipotensic/protocol/data/bean/DelayShotParamType;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    new-instance v6, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 160
    .line 161
    sget-object v8, Lcom/ipotensic/protocol/data/bean/DelayShotParamType;->MAX_SPEED:Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    .line 162
    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v9, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 179
    .line 180
    int-to-long v10, v3

    .line 181
    const/16 v16, 0x6

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const-wide/16 v12, 0x0

    .line 186
    .line 187
    const-wide/16 v14, 0x0

    .line 188
    .line 189
    invoke-direct/range {v9 .. v17}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v8, v4, v9}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;-><init>(Lcom/ipotensic/protocol/data/bean/DelayShotParamType;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    sput-object v0, Lvo4;->h:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    :goto_3
    if-ge v2, v4, :cond_3

    .line 209
    .line 210
    new-instance v1, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 211
    .line 212
    sget-object v3, Lcom/ipotensic/protocol/data/bean/DelayShotParamType;->DURATION:Lcom/ipotensic/protocol/data/bean/DelayShotParamType;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v7, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 230
    .line 231
    int-to-long v8, v2

    .line 232
    const/4 v14, 0x6

    .line 233
    const/4 v15, 0x0

    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    invoke-direct/range {v7 .. v15}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v3, v6, v7}, Lcom/ipotensic/protocol/data/bean/DelayShotParam;-><init>(Lcom/ipotensic/protocol/data/bean/DelayShotParamType;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    sput-object v0, Lvo4;->i:Ljava/util/ArrayList;

    .line 251
    .line 252
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mDatas"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recyclerView"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvo4;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lvo4;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lvo4;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 26
    .line 27
    new-instance p3, Lvo4$d;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1, p2}, Lvo4$d;-><init>(Lvo4;Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lvo4;->e:Lvo4$d;

    .line 33
    .line 34
    invoke-virtual {p4, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lvo4$a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lvo4$a;-><init>(Lvo4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lvo4$b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lvo4$b;-><init>(Lvo4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lvo4;->c:I

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    iget-object p2, p0, Lvo4;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p1, p2, :cond_0

    .line 64
    .line 65
    new-instance p1, Luo4;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Luo4;-><init>(Lvo4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static synthetic a(Lvo4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lvo4;->b(Lvo4;)V

    return-void
.end method

.method public static final b(Lvo4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lvo4;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic c()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lvo4;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lvo4;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lvo4;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lvo4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lvo4;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g()Lcom/ipotensic/protocol/data/bean/DelayShotParam;
    .locals 2

    .line 1
    iget v0, p0, Lvo4;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvo4;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvo4;->b:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lvo4;->c:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->getSelectedPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lvo4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/util/List;I)V
    .locals 7

    .line 1
    const-string v0, "dataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lvo4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lxg0;->v()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v4, Lcom/ipotensic/protocol/data/bean/DelayShotParam;

    .line 43
    .line 44
    iget-object v6, p0, Lvo4;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v4, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move v2, v1

    .line 57
    :cond_1
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lvo4;->h()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p2, p1, :cond_4

    .line 66
    .line 67
    iput p2, p0, Lvo4;->c:I

    .line 68
    .line 69
    if-ltz p2, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lvo4;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge p2, p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iput-object p1, p0, Lvo4;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lvo4;->e:Lvo4$d;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iput p2, p0, Lvo4;->c:I

    .line 93
    .line 94
    iget-object p1, p0, Lvo4;->e:Lvo4$d;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    if-ltz p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lvo4;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ge p2, p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lvo4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method
