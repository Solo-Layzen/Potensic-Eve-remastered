.class public final Lpl6;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpl6;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "get(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p4, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string p4, "get(...)"

    .line 14
    .line 15
    invoke-static {p2, p4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/logan/uom/bean/UomRecord;

    .line 19
    .line 20
    iget-object p4, p0, Lpl6;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p4}, Lbt2;->c(Landroid/view/LayoutInflater;)Lbt2;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    const-string p5, "inflate(...)"

    .line 31
    .line 32
    invoke-static {p4, p5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p5, p4, Lbt2;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lpl6;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/logan/uom/bean/UomRecord;->getUomStateEnum()Lcom/logan/uom/enums/UomState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/logan/uom/enums/UomState;->getStrId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p5, p4, Lbt2;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lpl6;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/logan/uom/bean/UomRecord;->getUomStateEnum()Lcom/logan/uom/enums/UomState;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/logan/uom/enums/UomState;->getColorId()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p5, p4, Lbt2;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "CST "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lq42;->a:Lq42;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Lq42;->o(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p4, Lbt2;->c:Landroid/view/View;

    .line 106
    .line 107
    if-eqz p3, :cond_0

    .line 108
    .line 109
    iget-object p3, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    add-int/lit8 p3, p3, -0x1

    .line 116
    .line 117
    if-eq p1, p3, :cond_0

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/16 p1, 0x8

    .line 122
    .line 123
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Lbt2;->b()Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "getRoot(...)"

    .line 131
    .line 132
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p3, p0, Lpl6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p3, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p3, p0, Lpl6;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Lct2;->c(Landroid/view/LayoutInflater;)Lct2;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string p4, "inflate(...)"

    .line 25
    .line 26
    invoke-static {p3, p4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/logan/uom/bean/UomRecord;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lcom/logan/uom/bean/UomRecord;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    cmp-long v6, v1, v4

    .line 69
    .line 70
    if-gez v6, :cond_2

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    move-wide v1, v4

    .line 74
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    :goto_0
    check-cast v0, Lcom/logan/uom/bean/UomRecord;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_7

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v2, p4

    .line 108
    check-cast v2, Lcom/logan/uom/bean/UomRecord;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lcom/logan/uom/bean/UomRecord;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    cmp-long v7, v2, v5

    .line 126
    .line 127
    if-lez v7, :cond_5

    .line 128
    .line 129
    move-object p4, v4

    .line 130
    move-wide v2, v5

    .line 131
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    :goto_1
    check-cast p4, Lcom/logan/uom/bean/UomRecord;

    .line 138
    .line 139
    invoke-virtual {p4}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iget-object p1, p3, Lct2;->b:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance p4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "CST "

    .line 151
    .line 152
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v4, Lq42;->a:Lq42;

    .line 156
    .line 157
    invoke-virtual {v4, v2, v3}, Lq42;->o(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " ~ CST "

    .line 165
    .line 166
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0, v1}, Lq42;->o(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lpl6;->a:Landroid/content/Context;

    .line 184
    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    sget p2, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget p2, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 191
    .line 192
    :goto_2
    invoke-static {p1, p2}, Lne;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p3, Lct2;->b:Landroid/widget/TextView;

    .line 197
    .line 198
    const/4 p4, 0x0

    .line 199
    invoke-static {p2, p4, p4, p1, p4}, Leb6;->k(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Lct2;->b()Landroid/widget/FrameLayout;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p2, "getRoot(...)"

    .line 207
    .line 208
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
