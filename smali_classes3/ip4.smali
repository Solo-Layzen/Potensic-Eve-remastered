.class public final Lip4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lip4$c;
    }
.end annotation


# static fields
.field public static final f:Lip4$c;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

.field public final e:Lip4$d;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lip4$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lip4$c;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lip4;->f:Lip4$c;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/16 v3, 0x1e

    .line 17
    .line 18
    if-gt v2, v3, :cond_1

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    if-le v2, v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x4

    .line 25
    .line 26
    :cond_0
    new-instance v3, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 27
    .line 28
    sget-object v4, Lc80;->m:Lc80;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x73

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 48
    .line 49
    int-to-long v7, v2

    .line 50
    const-wide/16 v9, 0x3e8

    .line 51
    .line 52
    mul-long/2addr v7, v9

    .line 53
    const/4 v13, 0x6

    .line 54
    const/4 v14, 0x0

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    invoke-direct/range {v6 .. v14}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v4, v5, v6}, Lcom/ipotensic/protocol/data/bean/CameraParam;-><init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sput-object v0, Lip4;->g:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 79
    .line 80
    sget-object v3, Lc80;->n:Lc80;

    .line 81
    .line 82
    new-instance v4, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 83
    .line 84
    const/4 v11, 0x6

    .line 85
    const/4 v12, 0x0

    .line 86
    const-wide/16 v5, 0x3

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    invoke-direct/range {v4 .. v12}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "3"

    .line 96
    .line 97
    invoke-direct {v2, v3, v5, v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;-><init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 104
    .line 105
    new-instance v4, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 106
    .line 107
    const-wide/16 v5, 0x5

    .line 108
    .line 109
    invoke-direct/range {v4 .. v12}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "5"

    .line 113
    .line 114
    invoke-direct {v2, v3, v5, v4}, Lcom/ipotensic/protocol/data/bean/CameraParam;-><init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    sput-object v0, Lip4;->h:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_1
    const/16 v2, 0x8

    .line 128
    .line 129
    if-ge v1, v2, :cond_2

    .line 130
    .line 131
    new-instance v2, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 132
    .line 133
    sget-object v3, Lc80;->o:Lc80;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 140
    .line 141
    int-to-long v6, v1

    .line 142
    const/4 v12, 0x6

    .line 143
    const/4 v13, 0x0

    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    invoke-direct/range {v5 .. v13}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v3, v4, v5}, Lcom/ipotensic/protocol/data/bean/CameraParam;-><init>(Lc80;Ljava/lang/String;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    sput-object v0, Lip4;->i:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;)V
    .locals 3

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
    iput-object p1, p0, Lip4;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lip4;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lip4;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 26
    .line 27
    new-instance p3, Lip4$d;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1, p2}, Lip4$d;-><init>(Lip4;Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lip4;->e:Lip4$d;

    .line 33
    .line 34
    new-instance p2, Ljn2;

    .line 35
    .line 36
    sget-object v0, Lqo0;->a:Lqo0;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {v0, p1, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, p1, v1}, Lqo0;->c(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p2, v2, p1}, Ljn2;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p3}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lip4$a;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lip4$a;-><init>(Lip4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setStyleCenterView(Luc2;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lip4$b;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lip4$b;-><init>(Lip4;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p1}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->setOnDataChange(Lec2;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lip4;->c:I

    .line 77
    .line 78
    if-ltz p1, :cond_0

    .line 79
    .line 80
    iget-object p2, p0, Lip4;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ge p1, p2, :cond_0

    .line 87
    .line 88
    new-instance p1, Lhp4;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lhp4;-><init>(Lip4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public static synthetic a(Lip4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lip4;->b(Lip4;)V

    return-void
.end method

.method public static final b(Lip4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 7
    .line 8
    iget p0, p0, Lip4;->c:I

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
    sget-object v0, Lip4;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lip4;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lip4;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lip4;I)V
    .locals 0

    .line 1
    iput p1, p0, Lip4;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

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

.method public final h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lip4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/atom/common/views/scrollpicker/PickerRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/util/List;I)V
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
    iget-object v1, p0, Lip4;->b:Ljava/util/List;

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
    check-cast v4, Lcom/ipotensic/protocol/data/bean/CameraParam;

    .line 43
    .line 44
    iget-object v6, p0, Lip4;->b:Ljava/util/List;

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
    invoke-virtual {p0}, Lip4;->g()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p2, p1, :cond_4

    .line 66
    .line 67
    iput p2, p0, Lip4;->c:I

    .line 68
    .line 69
    if-ltz p2, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lip4;->b:Ljava/util/List;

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
    iget-object p1, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->L1(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iput-object p1, p0, Lip4;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lip4;->e:Lip4$d;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lqg5;->setDatas(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iput p2, p0, Lip4;->c:I

    .line 93
    .line 94
    iget-object p1, p0, Lip4;->e:Lip4$d;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    if-ltz p2, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lip4;->b:Ljava/util/List;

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
    iget-object p1, p0, Lip4;->d:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;->T1(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method
