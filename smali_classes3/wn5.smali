.class public final Lwn5;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn5$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwn5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwn5;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e0(Landroid/graphics/Rect;IILcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;)Lvz4;
    .locals 5

    .line 1
    const-string v0, "dragViewRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leftStick"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "topStick"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rightStick"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bottomStick"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, p2

    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, p3

    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, p2

    .line 43
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, v4

    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, p3

    .line 53
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    add-int/2addr v4, p4

    .line 58
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, p2

    .line 68
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, p3

    .line 73
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, p2

    .line 78
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v3, v4

    .line 83
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, p3

    .line 88
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    add-int/2addr v4, p5

    .line 93
    invoke-direct {p4, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance p5, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, p2

    .line 103
    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, p3

    .line 108
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, p2

    .line 113
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/2addr v3, v4

    .line 118
    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, p3

    .line 123
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p6

    .line 127
    add-int/2addr v4, p6

    .line 128
    invoke-direct {p5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    new-instance p6, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {p7}, Landroid/view/View;->getLeft()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, p2

    .line 138
    invoke-virtual {p7}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, p3

    .line 143
    invoke-virtual {p7}, Landroid/view/View;->getLeft()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr p2, v3

    .line 148
    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr p2, v3

    .line 153
    invoke-virtual {p7}, Landroid/view/View;->getTop()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr p3, v3

    .line 158
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result p7

    .line 162
    add-int/2addr p3, p7

    .line 163
    invoke-direct {p6, v1, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lbg;->a:Lbg;

    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-virtual {p2, p1, p4}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    invoke-virtual {p2, p1, p5}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    invoke-virtual {p2, p1, p6}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p3, p4}, Lvx4;->d(FF)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2, p5}, Lvx4;->d(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2, p1}, Lvx4;->d(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    const/4 p6, 0x0

    .line 197
    cmpl-float p6, p2, p6

    .line 198
    .line 199
    if-lez p6, :cond_3

    .line 200
    .line 201
    cmpg-float p3, p2, p3

    .line 202
    .line 203
    if-nez p3, :cond_0

    .line 204
    .line 205
    sget-object p1, Lvz4;->f:Lvz4;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_0
    cmpg-float p3, p2, p4

    .line 209
    .line 210
    if-nez p3, :cond_1

    .line 211
    .line 212
    sget-object p1, Lvz4;->h:Lvz4;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_1
    cmpg-float p3, p2, p5

    .line 216
    .line 217
    if-nez p3, :cond_2

    .line 218
    .line 219
    sget-object p1, Lvz4;->g:Lvz4;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_2
    cmpg-float p1, p2, p1

    .line 223
    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    sget-object p1, Lvz4;->i:Lvz4;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_3
    sget-object p1, Lvz4;->e:Lvz4;

    .line 230
    .line 231
    return-object p1
.end method

.method public final f0(Landroid/graphics/Rect;IILcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;)Lvz4;
    .locals 5

    .line 1
    const-string v0, "dragViewRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "leftStick"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "topStick"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rightStick"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bottomStick"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, p2

    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, p3

    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, p2

    .line 43
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v3, v4

    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, p3

    .line 53
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    add-int/2addr v4, p4

    .line 58
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance p4, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, p2

    .line 68
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, p3

    .line 73
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, p2

    .line 78
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v3, v4

    .line 83
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, p3

    .line 88
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    add-int/2addr v4, p5

    .line 93
    invoke-direct {p4, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance p5, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, p2

    .line 103
    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, p3

    .line 108
    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, p2

    .line 113
    invoke-virtual {p6}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/2addr v3, v4

    .line 118
    invoke-virtual {p6}, Landroid/view/View;->getTop()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-int/2addr v4, p3

    .line 123
    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result p6

    .line 127
    add-int/2addr v4, p6

    .line 128
    invoke-direct {p5, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    new-instance p6, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {p7}, Landroid/view/View;->getLeft()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, p2

    .line 138
    invoke-virtual {p7}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, p3

    .line 143
    invoke-virtual {p7}, Landroid/view/View;->getLeft()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr p2, v3

    .line 148
    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr p2, v3

    .line 153
    invoke-virtual {p7}, Landroid/view/View;->getTop()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr p3, v3

    .line 158
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result p7

    .line 162
    add-int/2addr p3, p7

    .line 163
    invoke-direct {p6, v1, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lbg;->a:Lbg;

    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    invoke-virtual {p2, p1, p4}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    invoke-virtual {p2, p1, p5}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    invoke-virtual {p2, p1, p6}, Lbg;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p3, p4}, Lvx4;->d(FF)F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2, p5}, Lvx4;->d(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p2, p1}, Lvx4;->d(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    const/4 p6, 0x0

    .line 197
    cmpl-float p6, p2, p6

    .line 198
    .line 199
    if-lez p6, :cond_3

    .line 200
    .line 201
    cmpg-float p3, p2, p3

    .line 202
    .line 203
    if-nez p3, :cond_0

    .line 204
    .line 205
    sget-object p1, Lvz4;->j:Lvz4;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_0
    cmpg-float p3, p2, p4

    .line 209
    .line 210
    if-nez p3, :cond_1

    .line 211
    .line 212
    sget-object p1, Lvz4;->l:Lvz4;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_1
    cmpg-float p3, p2, p5

    .line 216
    .line 217
    if-nez p3, :cond_2

    .line 218
    .line 219
    sget-object p1, Lvz4;->k:Lvz4;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_2
    cmpg-float p1, p2, p1

    .line 223
    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    sget-object p1, Lvz4;->m:Lvz4;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_3
    sget-object p1, Lvz4;->e:Lvz4;

    .line 230
    .line 231
    return-object p1
.end method

.method public final g0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Lcom/ipotensic/atom/views/StickDragView;)Laf5;
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickDragView;->getCurrentStickModePosition()Lg66;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lwn5$a;->b:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    sget-object p1, Laf5;->c:Laf5;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickDragView;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Laf5;->e:Laf5;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Laf5;->d:Laf5;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickDragView;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Laf5;->g:Laf5;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    sget-object p1, Laf5;->f:Laf5;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickDragView;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    sget-object p1, Laf5;->i:Laf5;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    sget-object p1, Laf5;->h:Laf5;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_6
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/StickDragView;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    sget-object p1, Laf5;->k:Laf5;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_7
    sget-object p1, Laf5;->j:Laf5;

    .line 79
    .line 80
    return-object p1
.end method

.method public final i0()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn5;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0(Lg66;)V
    .locals 1

    .line 1
    const-string v0, "stickModePosition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwn5;->a:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0(Landroid/content/Context;Laf5;Lcom/ipotensic/atom/views/StickDragView;Lcom/ipotensic/atom/views/StickDragView;Z)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rocker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stickA"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stickB"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwn5$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, v0, p2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    packed-switch p2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    if-eqz p5, :cond_0

    .line 36
    .line 37
    sget-object p2, Lg66;->h:Lg66;

    .line 38
    .line 39
    invoke-virtual {p2}, Lg66;->f()I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lg66;->e()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p2, Lg66;->h:Lg66;

    .line 55
    .line 56
    invoke-virtual {p2}, Lg66;->f()I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lg66;->e()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget-object p5, Lg66;->h:Lg66;

    .line 82
    .line 83
    invoke-virtual {p5}, Lg66;->d()I

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/TextView;

    .line 101
    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object p5, Lg66;->h:Lg66;

    .line 106
    .line 107
    invoke-virtual {p5}, Lg66;->c()I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p1, Lg66;->h:Lg66;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    if-eqz p5, :cond_3

    .line 131
    .line 132
    sget-object p2, Lg66;->h:Lg66;

    .line 133
    .line 134
    invoke-virtual {p2}, Lg66;->e()I

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lg66;->f()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    sget-object p2, Lg66;->h:Lg66;

    .line 150
    .line 151
    invoke-virtual {p2}, Lg66;->e()I

    .line 152
    .line 153
    .line 154
    move-result p5

    .line 155
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lg66;->f()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    if-nez p2, :cond_4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    sget-object p5, Lg66;->h:Lg66;

    .line 177
    .line 178
    invoke-virtual {p5}, Lg66;->c()I

    .line 179
    .line 180
    .line 181
    move-result p5

    .line 182
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/TextView;

    .line 196
    .line 197
    if-nez p2, :cond_5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    sget-object p5, Lg66;->h:Lg66;

    .line 201
    .line 202
    invoke-virtual {p5}, Lg66;->d()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object p1, Lg66;->h:Lg66;

    .line 214
    .line 215
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_2
    if-eqz p5, :cond_6

    .line 226
    .line 227
    sget-object p2, Lg66;->i:Lg66;

    .line 228
    .line 229
    invoke-virtual {p2}, Lg66;->f()I

    .line 230
    .line 231
    .line 232
    move-result p5

    .line 233
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lg66;->e()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    sget-object p2, Lg66;->i:Lg66;

    .line 245
    .line 246
    invoke-virtual {p2}, Lg66;->f()I

    .line 247
    .line 248
    .line 249
    move-result p5

    .line 250
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lg66;->e()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 258
    .line 259
    .line 260
    :goto_6
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Landroid/widget/TextView;

    .line 267
    .line 268
    if-nez p2, :cond_7

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    sget-object p5, Lg66;->i:Lg66;

    .line 272
    .line 273
    invoke-virtual {p5}, Lg66;->d()I

    .line 274
    .line 275
    .line 276
    move-result p5

    .line 277
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p5

    .line 281
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Landroid/widget/TextView;

    .line 291
    .line 292
    if-nez p2, :cond_8

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    sget-object p5, Lg66;->i:Lg66;

    .line 296
    .line 297
    invoke-virtual {p5}, Lg66;->c()I

    .line 298
    .line 299
    .line 300
    move-result p5

    .line 301
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    sget-object p1, Lg66;->i:Lg66;

    .line 309
    .line 310
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_3
    if-eqz p5, :cond_9

    .line 321
    .line 322
    sget-object p2, Lg66;->i:Lg66;

    .line 323
    .line 324
    invoke-virtual {p2}, Lg66;->e()I

    .line 325
    .line 326
    .line 327
    move-result p5

    .line 328
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Lg66;->f()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_9
    sget-object p2, Lg66;->i:Lg66;

    .line 340
    .line 341
    invoke-virtual {p2}, Lg66;->e()I

    .line 342
    .line 343
    .line 344
    move-result p5

    .line 345
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lg66;->f()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 353
    .line 354
    .line 355
    :goto_9
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    check-cast p2, Landroid/widget/TextView;

    .line 362
    .line 363
    if-nez p2, :cond_a

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_a
    sget-object p5, Lg66;->i:Lg66;

    .line 367
    .line 368
    invoke-virtual {p5}, Lg66;->c()I

    .line 369
    .line 370
    .line 371
    move-result p5

    .line 372
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p5

    .line 376
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :goto_a
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Landroid/widget/TextView;

    .line 386
    .line 387
    if-nez p2, :cond_b

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_b
    sget-object p5, Lg66;->i:Lg66;

    .line 391
    .line 392
    invoke-virtual {p5}, Lg66;->d()I

    .line 393
    .line 394
    .line 395
    move-result p5

    .line 396
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :goto_b
    sget-object p1, Lg66;->i:Lg66;

    .line 404
    .line 405
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_4
    if-eqz p5, :cond_c

    .line 416
    .line 417
    sget-object p2, Lg66;->j:Lg66;

    .line 418
    .line 419
    invoke-virtual {p2}, Lg66;->f()I

    .line 420
    .line 421
    .line 422
    move-result p5

    .line 423
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Lg66;->e()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_c
    sget-object p2, Lg66;->j:Lg66;

    .line 435
    .line 436
    invoke-virtual {p2}, Lg66;->f()I

    .line 437
    .line 438
    .line 439
    move-result p5

    .line 440
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Lg66;->e()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 448
    .line 449
    .line 450
    :goto_c
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    check-cast p2, Landroid/widget/TextView;

    .line 457
    .line 458
    if-nez p2, :cond_d

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_d
    sget-object p5, Lg66;->j:Lg66;

    .line 462
    .line 463
    invoke-virtual {p5}, Lg66;->d()I

    .line 464
    .line 465
    .line 466
    move-result p5

    .line 467
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p5

    .line 471
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    :goto_d
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    check-cast p2, Landroid/widget/TextView;

    .line 481
    .line 482
    if-nez p2, :cond_e

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_e
    sget-object p5, Lg66;->j:Lg66;

    .line 486
    .line 487
    invoke-virtual {p5}, Lg66;->c()I

    .line 488
    .line 489
    .line 490
    move-result p5

    .line 491
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    :goto_e
    sget-object p1, Lg66;->j:Lg66;

    .line 499
    .line 500
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_5
    if-eqz p5, :cond_f

    .line 511
    .line 512
    sget-object p2, Lg66;->j:Lg66;

    .line 513
    .line 514
    invoke-virtual {p2}, Lg66;->e()I

    .line 515
    .line 516
    .line 517
    move-result p5

    .line 518
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2}, Lg66;->f()I

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 526
    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_f
    sget-object p2, Lg66;->j:Lg66;

    .line 530
    .line 531
    invoke-virtual {p2}, Lg66;->e()I

    .line 532
    .line 533
    .line 534
    move-result p5

    .line 535
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2}, Lg66;->f()I

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 543
    .line 544
    .line 545
    :goto_f
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Landroid/widget/TextView;

    .line 552
    .line 553
    if-nez p2, :cond_10

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_10
    sget-object p5, Lg66;->j:Lg66;

    .line 557
    .line 558
    invoke-virtual {p5}, Lg66;->c()I

    .line 559
    .line 560
    .line 561
    move-result p5

    .line 562
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p5

    .line 566
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    :goto_10
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    check-cast p2, Landroid/widget/TextView;

    .line 576
    .line 577
    if-nez p2, :cond_11

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_11
    sget-object p5, Lg66;->j:Lg66;

    .line 581
    .line 582
    invoke-virtual {p5}, Lg66;->d()I

    .line 583
    .line 584
    .line 585
    move-result p5

    .line 586
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    :goto_11
    sget-object p1, Lg66;->j:Lg66;

    .line 594
    .line 595
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_6
    if-eqz p5, :cond_12

    .line 606
    .line 607
    sget-object p2, Lg66;->k:Lg66;

    .line 608
    .line 609
    invoke-virtual {p2}, Lg66;->f()I

    .line 610
    .line 611
    .line 612
    move-result p5

    .line 613
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Lg66;->e()I

    .line 617
    .line 618
    .line 619
    move-result p2

    .line 620
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 621
    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_12
    sget-object p2, Lg66;->k:Lg66;

    .line 625
    .line 626
    invoke-virtual {p2}, Lg66;->f()I

    .line 627
    .line 628
    .line 629
    move-result p5

    .line 630
    invoke-virtual {p3, p5, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2}, Lg66;->e()I

    .line 634
    .line 635
    .line 636
    move-result p2

    .line 637
    invoke-virtual {p4, p2, v1}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 638
    .line 639
    .line 640
    :goto_12
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 641
    .line 642
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    check-cast p2, Landroid/widget/TextView;

    .line 647
    .line 648
    if-nez p2, :cond_13

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_13
    sget-object p5, Lg66;->k:Lg66;

    .line 652
    .line 653
    invoke-virtual {p5}, Lg66;->d()I

    .line 654
    .line 655
    .line 656
    move-result p5

    .line 657
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p5

    .line 661
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    :goto_13
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    check-cast p2, Landroid/widget/TextView;

    .line 671
    .line 672
    if-nez p2, :cond_14

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_14
    sget-object p5, Lg66;->k:Lg66;

    .line 676
    .line 677
    invoke-virtual {p5}, Lg66;->c()I

    .line 678
    .line 679
    .line 680
    move-result p5

    .line 681
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :goto_14
    sget-object p1, Lg66;->k:Lg66;

    .line 689
    .line 690
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_7
    if-eqz p5, :cond_15

    .line 701
    .line 702
    sget-object p2, Lg66;->k:Lg66;

    .line 703
    .line 704
    invoke-virtual {p2}, Lg66;->e()I

    .line 705
    .line 706
    .line 707
    move-result p5

    .line 708
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p2}, Lg66;->f()I

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->h(IZ)V

    .line 716
    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_15
    sget-object p2, Lg66;->k:Lg66;

    .line 720
    .line 721
    invoke-virtual {p2}, Lg66;->e()I

    .line 722
    .line 723
    .line 724
    move-result p5

    .line 725
    invoke-virtual {p3, p5, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p2}, Lg66;->f()I

    .line 729
    .line 730
    .line 731
    move-result p2

    .line 732
    invoke-virtual {p4, p2, v0}, Lcom/ipotensic/atom/views/StickDragView;->g(IZ)V

    .line 733
    .line 734
    .line 735
    :goto_15
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p2

    .line 741
    check-cast p2, Landroid/widget/TextView;

    .line 742
    .line 743
    if-nez p2, :cond_16

    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_16
    sget-object p5, Lg66;->k:Lg66;

    .line 747
    .line 748
    invoke-virtual {p5}, Lg66;->c()I

    .line 749
    .line 750
    .line 751
    move-result p5

    .line 752
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object p5

    .line 756
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    .line 758
    .line 759
    :goto_16
    iget-object p2, p0, Lwn5;->b:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    check-cast p2, Landroid/widget/TextView;

    .line 766
    .line 767
    if-nez p2, :cond_17

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_17
    sget-object p5, Lg66;->k:Lg66;

    .line 771
    .line 772
    invoke-virtual {p5}, Lg66;->d()I

    .line 773
    .line 774
    .line 775
    move-result p5

    .line 776
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    :goto_17
    sget-object p1, Lg66;->k:Lg66;

    .line 784
    .line 785
    invoke-virtual {p3, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p4, p1}, Lcom/ipotensic/atom/views/StickDragView;->setCurrentStickModePosition(Lg66;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, p1}, Lwn5;->m0(Lg66;)V

    .line 792
    .line 793
    .line 794
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final m0(Lg66;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwn5;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg66;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/StickBtnDragView$a;->d:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
