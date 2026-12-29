.class public final Lia7;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia7$b;,
        Lia7$c;,
        Lia7$d;
    }
.end annotation


# static fields
.field public static final l:Lia7$b;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/util/ArrayList;

.field public c:Lec2;

.field public d:Lec2;

.field public e:Lec2;

.field public f:Lsc2;

.field public g:Lec2;

.field public h:Lcom/ipotensic/atom/views/EditableContainerView;

.field public i:I

.field public j:Z

.field public final k:Li73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia7$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lia7$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lia7;->l:Lia7$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Li73;

    .line 19
    .line 20
    invoke-direct {v0}, Li73;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lia7;->k:Li73;

    .line 24
    .line 25
    new-instance v1, Lia7$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lia7$a;-><init>(Lia7;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Li73;->h(Landroid/app/Activity;Lom2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lia7;->r(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lia7;Lia7$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lia7;->q(Lia7;Lia7$d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lia7;->t(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lia7;->s(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e(Lia7;)I
    .locals 0

    .line 1
    iget p0, p0, Lia7;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lia7;)Lcom/ipotensic/atom/views/EditableContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lia7;->h:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lia7;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lia7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lia7;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lia7;Lcom/ipotensic/atom/views/EditableContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->h:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 2
    .line 3
    return-void
.end method

.method public static final q(Lia7;Lia7$d;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$viewHolder"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 16
    .line 17
    iput-object p2, p0, Lia7;->h:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/EditableContainerView;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final r(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$item"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lia7;->j:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lia7;->c:Lec2;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final s(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$item"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lia7;->j:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lia7;->d:Lec2;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final t(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$item"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lia7;->j:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lia7;->e:Lec2;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->b:Ljava/util/ArrayList;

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

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->k:Li73;

    .line 2
    .line 3
    invoke-virtual {v0}, Li73;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia7;->h:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/EditableContainerView;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lia7;->h:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 15
    .line 16
    return-void
.end method

.method public final k(I)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth2;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    int-to-float v0, p1

    .line 10
    const v1, 0x481d299a

    .line 11
    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    const-string v2, "mi"

    .line 16
    .line 17
    const v3, 0x44c92b02

    .line 18
    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    div-float/2addr v0, v3

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    cmpl-float v1, v0, v3

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lpk6;->a:Lpk6;

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    invoke-virtual {v1, v0}, Lpk6;->a(F)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    int-to-double v1, p1

    .line 73
    const-wide v3, 0x400a3f28fca3d717L    # 3.28083989501

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v1, v3

    .line 79
    double-to-int p1, v1

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "ft"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    const v0, 0x186a0

    .line 94
    .line 95
    .line 96
    const-string v1, "km"

    .line 97
    .line 98
    const/16 v2, 0x3e8

    .line 99
    .line 100
    if-le p1, v0, :cond_3

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    div-int/2addr p1, v2

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_3
    if-le p1, v2, :cond_4

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lpk6;->a:Lpk6;

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 130
    .line 131
    div-float/2addr p1, v3

    .line 132
    invoke-virtual {v2, p1}, Lpk6;->a(F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x6d

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

.method public final l()Lsc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->f:Lsc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lia7;->g:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lia7;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Lia7$c;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lia7$c;->b()Lgt2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lgt2;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    sget v0, Lcom/ipotensic/resource/R$string;->Waypoint_Current_task:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lq42;->a:Lq42;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lq42;->k(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "get(...)"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isDateHead()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lia7$c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lia7;->o(Lia7$c;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Lia7$d;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lia7;->p(Lia7$d;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget v1, Lcom/ipotensic/atom/R$layout;->item_waypoint_task:I

    .line 21
    .line 22
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lia7$d;

    .line 27
    .line 28
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lia7$d;-><init>(Lia7;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "\u672a\u77e5\u7684\u89c6\u56fe\u7c7b\u578b"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget v1, Lcom/ipotensic/atom/R$layout;->item_waypoint_date_header:I

    .line 52
    .line 53
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lia7$c;

    .line 58
    .line 59
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lia7$c;-><init>(Lia7;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public final p(Lia7$d;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/EditableContainerView;->setText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 30
    .line 31
    iget-object v1, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    sget v2, Lcom/ipotensic/resource/R$string;->Waypoint_Untitled:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "getString(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/EditableContainerView;->setText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lkt2;->o:Landroid/widget/TextView;

    .line 52
    .line 53
    sget-object v1, Lq42;->a:Lq42;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getModifyTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lq42;->r(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lkt2;->m:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    sget v4, Lcom/ipotensic/resource/R$string;->Waypoint_Distance_1:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getMile()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p0, v3}, Lia7;->k(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x28

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getNum()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x29

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lkt2;->l:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    sget v4, Lcom/ipotensic/resource/R$string;->Waypoint_Duration_1:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDuration()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-long v3, v3

    .line 150
    const-wide/16 v5, 0x3e8

    .line 151
    .line 152
    mul-long/2addr v3, v5

    .line 153
    invoke-virtual {v1, v3, v4}, Lq42;->c(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getReFlyNum()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-string v1, "tvBadge"

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    if-lt v0, v2, :cond_1

    .line 178
    .line 179
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Lkt2;->k:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getReFlyNum()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lkt2;->k:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lkt2;->k:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->isCurTask()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-string v1, "ivTaskSwipe"

    .line 226
    .line 227
    const-string v5, "tvTaskSave"

    .line 228
    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lkt2;->n:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v0, v0, Lkt2;->g:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lkt2;->b()Lcom/atom/common/views/SwipeMenuLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v4}, Lcom/atom/common/views/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Lkt2;->n:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lkt2;->g:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lkt2;->b()Lcom/atom/common/views/SwipeMenuLayout;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v2}, Lcom/atom/common/views/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lkt2;->f:Landroid/widget/ImageView;

    .line 307
    .line 308
    new-instance v1, Lqx4;

    .line 309
    .line 310
    sget-object v2, Lqo0;->a:Lqo0;

    .line 311
    .line 312
    iget-object v3, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 313
    .line 314
    const/4 v6, 0x4

    .line 315
    invoke-virtual {v2, v3, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-float v2, v2

    .line 320
    invoke-direct {v1, v4, v2}, Lqx4;-><init>(IF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-lez v0, :cond_4

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->g0()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getDate()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v1, Ljava/io/File;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_3

    .line 384
    .line 385
    iget-object v0, p0, Lia7;->a:Landroidx/fragment/app/FragmentActivity;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v1}, Lbc5;->j(Ljava/io/File;)Lmb5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget v1, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lxn;->h(I)Lxn;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lmb5;

    .line 402
    .line 403
    sget v1, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lxn;->W(I)Lxn;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lmb5;

    .line 410
    .line 411
    invoke-virtual {v0}, Lxn;->c()Lxn;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lmb5;

    .line 416
    .line 417
    const v1, 0x3e4ccccd    # 0.2f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v1, v1, Lkt2;->f:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_3
    const-string v0, "WaypointTaskAdapter \u822a\u70b9\u4efb\u52a1\u5feb\u7167\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 435
    .line 436
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v0, v0, Lkt2;->f:Landroid/widget/ImageView;

    .line 444
    .line 445
    sget v1, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_4
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v0, v0, Lkt2;->f:Landroid/widget/ImageView;

    .line 456
    .line 457
    sget v1, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 460
    .line 461
    .line 462
    :goto_3
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Lkt2;->e:Landroid/widget/ImageView;

    .line 467
    .line 468
    new-instance v1, Lea7;

    .line 469
    .line 470
    invoke-direct {v1, p0, p1}, Lea7;-><init>(Lia7;Lia7$d;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lax6;->a:Lax6;

    .line 477
    .line 478
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v7, v0, Lkt2;->n:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-static {v7, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Lfa7;

    .line 488
    .line 489
    invoke-direct {v10, p0, p2}, Lfa7;-><init>(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 490
    .line 491
    .line 492
    const/4 v11, 0x1

    .line 493
    const/4 v12, 0x0

    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    invoke-static/range {v6 .. v12}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v7, v0, Lkt2;->d:Landroid/widget/ImageView;

    .line 504
    .line 505
    const-string v0, "ivDelete"

    .line 506
    .line 507
    invoke-static {v7, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Lga7;

    .line 511
    .line 512
    invoke-direct {v10, p0, p2}, Lga7;-><init>(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {v6 .. v12}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v7, v0, Lkt2;->h:Landroid/widget/RelativeLayout;

    .line 523
    .line 524
    const-string v0, "rlTaskItem"

    .line 525
    .line 526
    invoke-static {v7, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v10, Lha7;

    .line 530
    .line 531
    invoke-direct {v10, p0, p2}, Lha7;-><init>(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 532
    .line 533
    .line 534
    invoke-static/range {v6 .. v12}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 542
    .line 543
    new-instance v1, Lia7$e;

    .line 544
    .line 545
    invoke-direct {v1, p0, p1}, Lia7$e;-><init>(Lia7;Lia7$d;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/EditableContainerView;->setOnTvClick(Lec2;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Lia7$d;->b()Lkt2;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Lkt2;->c:Lcom/ipotensic/atom/views/EditableContainerView;

    .line 556
    .line 557
    new-instance v1, Lia7$f;

    .line 558
    .line 559
    invoke-direct {v1, p0, p1, p2}, Lia7$f;-><init>(Lia7;Lia7$d;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/EditableContainerView;->setOnEditComplete(Lec2;)V

    .line 563
    .line 564
    .line 565
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia7;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateAll(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "newList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk67;

    .line 7
    .line 8
    iget-object v1, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lk67;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/e$b;)Landroidx/recyclerview/widget/e$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "calculateDiff(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 42
    .line 43
    iget-object v2, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->clone()Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/e$c;->e(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lia7;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final v(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->e:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->f:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->g:Lec2;

    .line 2
    .line 3
    return-void
.end method
