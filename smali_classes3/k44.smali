.class public final Lk44;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk44$a;,
        Lk44$b;
    }
.end annotation


# static fields
.field public static final h:Lk44$a;


# instance fields
.field public a:Lcom/ipotensic/atom/activitys/KernelActivity;

.field public b:Lo7;

.field public c:Lp53;

.field public d:Lw02;

.field public e:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk44$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk44$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk44;->h:Lk44$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lo7;Lp53;Lw02;Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mBind"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kernelViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "flightViewModel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "waypointViewModel"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk44;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 30
    .line 31
    iput-object p2, p0, Lk44;->b:Lo7;

    .line 32
    .line 33
    iput-object p3, p0, Lk44;->c:Lp53;

    .line 34
    .line 35
    iput-object p4, p0, Lk44;->d:Lw02;

    .line 36
    .line 37
    iput-object p5, p0, Lk44;->e:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lcom/ipotensic/resource/R$dimen;->small_window_width:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lk44;->f:I

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic a(Lk44;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk44;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lk44;)Lp53;
    .locals 0

    .line 1
    iget-object p0, p0, Lk44;->c:Lp53;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lk44;)Lo7;
    .locals 0

    .line 1
    iget-object p0, p0, Lk44;->b:Lo7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lk44;)I
    .locals 0

    .line 1
    iget p0, p0, Lk44;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lk44;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk44;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lk44;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk44;->c:Lp53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/ipotensic/atom/bean/WaypointState;->SHOW:Lcom/ipotensic/atom/bean/WaypointState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 16
    .line 17
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 26
    .line 27
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lcc2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 2
    .line 3
    iget-object v0, v0, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/controllers/MapControllerView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 11
    .line 12
    iget-object v0, v0, Lo7;->q:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const-string v1, "flVideo"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 20
    .line 21
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const-string v2, "flMap"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lk44;->j(Landroid/view/View;Landroid/view/View;Lcc2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 2
    .line 3
    iget-object v0, v0, Lo7;->i:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string v1, "flFlyTips"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lk44;->d:Lw02;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw02;->z4()Lis0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 30
    .line 31
    invoke-virtual {v1}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lk44;->e:Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    cmp-long v1, v4, v6

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 56
    .line 57
    invoke-virtual {v1}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 75
    :goto_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Lcc2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo7;->b()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 14
    .line 15
    invoke-virtual {v1}, Lo7;->b()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 24
    .line 25
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 32
    .line 33
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 40
    .line 41
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const-string v4, "flSmallWindow"

    .line 44
    .line 45
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-static {v1}, Lyz3;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    move v10, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v10, v8

    .line 70
    :goto_0
    iget-object v1, v0, Lk44;->b:Lo7;

    .line 71
    .line 72
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_1
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    .line 93
    :cond_2
    move-object v5, v9

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object v4, v9

    .line 97
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lk44;->c:Lp53;

    .line 101
    .line 102
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Lub;->a:Lub;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v11, Lcc;->a:Lcc;

    .line 112
    .line 113
    int-to-float v13, v2

    .line 114
    int-to-float v14, v3

    .line 115
    int-to-float v15, v6

    .line 116
    int-to-float v9, v7

    .line 117
    int-to-float v12, v10

    .line 118
    int-to-float v1, v8

    .line 119
    new-instance v19, Lk44$c;

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    move/from16 v18, v1

    .line 126
    .line 127
    move v4, v6

    .line 128
    move v5, v7

    .line 129
    move v7, v8

    .line 130
    move v6, v10

    .line 131
    move-object v1, v0

    .line 132
    move-object/from16 v0, v19

    .line 133
    .line 134
    invoke-direct/range {v0 .. v7}, Lk44$c;-><init>(Lk44;Landroid/view/View;Lcc2;IIII)V

    .line 135
    .line 136
    .line 137
    move/from16 v16, v9

    .line 138
    .line 139
    move/from16 v17, v12

    .line 140
    .line 141
    move-object/from16 v12, p1

    .line 142
    .line 143
    invoke-virtual/range {v11 .. v19}, Lcc;->n(Landroid/view/View;FFFFFFLandroid/view/animation/Animation$AnimationListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 2
    .line 3
    invoke-virtual {v1}, Lp53;->A0()Li44;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp53;->p0()Li44;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lk44$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const-string v2, "flSmallWindow"

    .line 22
    .line 23
    const-string v7, "mapControllerView"

    .line 24
    .line 25
    const-string v8, "flMap"

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_0
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 40
    .line 41
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    const/4 v3, -0x1

    .line 48
    move-object v5, v4

    .line 49
    move-object v0, p0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 54
    .line 55
    iget-object v1, v1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 56
    .line 57
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 64
    .line 65
    invoke-virtual {v1}, Lp53;->j1()Lis0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    sget-object v1, Li44;->c:Li44;

    .line 76
    .line 77
    if-eq v6, v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Li44;->f:Li44;

    .line 80
    .line 81
    if-eq v6, v1, :cond_0

    .line 82
    .line 83
    sget-object v1, Li44;->i:Li44;

    .line 84
    .line 85
    if-ne v6, v1, :cond_1

    .line 86
    .line 87
    :cond_0
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 88
    .line 89
    iget-object v1, v1, Lo7;->q:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 95
    .line 96
    iget-object v1, v1, Lo7;->q:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    const-string v2, "flVideo"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    const/4 v3, -0x1

    .line 105
    move-object v5, v4

    .line 106
    move-object v0, p0

    .line 107
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 111
    .line 112
    iget-object v1, v1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 113
    .line 114
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lk44;->g()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lk44;->i()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 124
    .line 125
    iget-object v1, v1, Lo7;->b:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 131
    .line 132
    iget-object v1, v1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 138
    .line 139
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 145
    .line 146
    iget-object v1, v1, Lo7;->p:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 152
    .line 153
    iget-object v1, v1, Lo7;->h:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 159
    .line 160
    iget-object v1, v1, Lo7;->d:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 166
    .line 167
    iget-object v1, v1, Lo7;->i:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 173
    .line 174
    iget-object v1, v1, Lo7;->b:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 180
    .line 181
    iget-object v1, v1, Lo7;->r:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 187
    .line 188
    iget-object v1, v1, Lo7;->s:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 194
    .line 195
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v2, p0, Lk44;->g:I

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v2, -0x1

    .line 208
    const/4 v3, -0x1

    .line 209
    move-object v0, p0

    .line 210
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 214
    .line 215
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 221
    .line 222
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 228
    .line 229
    iget-object v1, v1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 230
    .line 231
    invoke-virtual {v1, v10}, Lcom/ipotensic/atom/controllers/MapControllerView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 235
    .line 236
    iget-object v1, v1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/ipotensic/atom/controllers/MapControllerView;->b()V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 242
    .line 243
    iget-object v1, v1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 244
    .line 245
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lqo0;->a:Lqo0;

    .line 249
    .line 250
    iget-object v3, p0, Lk44;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lqo0;->k(Landroid/content/Context;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iget v3, p0, Lk44;->g:I

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v3, -0x1

    .line 263
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 267
    .line 268
    invoke-virtual {v1}, Lp53;->j1()Lis0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 279
    .line 280
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v2, -0x2

    .line 288
    const/4 v3, -0x2

    .line 289
    move-object v0, p0

    .line 290
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 295
    .line 296
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Lub;->a:Lub;

    .line 305
    .line 306
    if-eq v1, v2, :cond_2

    .line 307
    .line 308
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 309
    .line 310
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcc;->a:Lcc;

    .line 318
    .line 319
    iget-object v2, p0, Lk44;->b:Lo7;

    .line 320
    .line 321
    iget-object v2, v2, Lo7;->k:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v3, Lk44$e;

    .line 327
    .line 328
    invoke-direct {v3, p0}, Lk44$e;-><init>(Lk44;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v3}, Lcc;->p(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 332
    .line 333
    .line 334
    :cond_2
    :goto_0
    return-void

    .line 335
    :pswitch_4
    sget-object v1, Li44;->i:Li44;

    .line 336
    .line 337
    if-ne v6, v1, :cond_3

    .line 338
    .line 339
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 340
    .line 341
    iget-object v1, v1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget v2, p0, Lk44;->f:I

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v5, 0x0

    .line 350
    move v3, v2

    .line 351
    move-object v0, p0

    .line 352
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_3
    sget-object v1, Li44;->b:Li44;

    .line 357
    .line 358
    if-ne v6, v1, :cond_4

    .line 359
    .line 360
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 361
    .line 362
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_4
    sget-object v1, Li44;->c:Li44;

    .line 369
    .line 370
    if-ne v6, v1, :cond_5

    .line 371
    .line 372
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 373
    .line 374
    iget-object v1, v1, Lo7;->q:Landroid/widget/FrameLayout;

    .line 375
    .line 376
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    :cond_5
    :goto_1
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 380
    .line 381
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Lub;->c:Lub;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_5
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 392
    .line 393
    iget-object v1, v1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 394
    .line 395
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/4 v2, -0x1

    .line 399
    const/4 v3, -0x1

    .line 400
    move-object v5, v4

    .line 401
    move-object v0, p0

    .line 402
    invoke-virtual/range {v0 .. v5}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 406
    .line 407
    iget-object v1, v1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 408
    .line 409
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 413
    .line 414
    iget-object v1, v1, Lo7;->q:Landroid/widget/FrameLayout;

    .line 415
    .line 416
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Li44;->b:Li44;

    .line 420
    .line 421
    if-ne v6, v1, :cond_6

    .line 422
    .line 423
    new-instance v1, Lk44$d;

    .line 424
    .line 425
    invoke-direct {v1, p0}, Lk44$d;-><init>(Lk44;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lk44;->n(Lcc2;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_6
    iget-object v1, p0, Lk44;->c:Lp53;

    .line 433
    .line 434
    invoke-virtual {v1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v2, Lub;->c:Lub;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_6
    invoke-virtual {p0, v6}, Lk44;->l(Li44;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Li44;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 2
    .line 3
    iget-object v0, v0, Lo7;->k:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 10
    .line 11
    iget-object v0, v0, Lo7;->q:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 17
    .line 18
    iget-object v0, v0, Lo7;->r:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 24
    .line 25
    iget-object v0, v0, Lo7;->s:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lk44$b;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v0, p1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    const-string v1, "flMap"

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    if-eq p1, v2, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lk44;->c:Lp53;

    .line 54
    .line 55
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lub;->c:Lub;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lk44;->b:Lo7;

    .line 66
    .line 67
    iget-object p1, p1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/controllers/MapControllerView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lk44;->b:Lo7;

    .line 73
    .line 74
    iget-object p1, p1, Lo7;->x:Lcom/ipotensic/atom/controllers/MapControllerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/ipotensic/atom/controllers/MapControllerView;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lk44;->b:Lo7;

    .line 80
    .line 81
    iget-object v3, p1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const-string p1, "flSmallWindow"

    .line 84
    .line 85
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lk44;->f:I

    .line 89
    .line 90
    iget p1, p0, Lk44;->g:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x0

    .line 97
    move v5, v4

    .line 98
    move-object v2, p0

    .line 99
    invoke-virtual/range {v2 .. v7}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lk44;->b:Lo7;

    .line 103
    .line 104
    iget-object v9, p1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v10, v2, Lk44;->f:I

    .line 110
    .line 111
    iget p1, v2, Lk44;->g:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/4 v13, 0x0

    .line 118
    move v11, v10

    .line 119
    move-object v8, v2

    .line 120
    invoke-virtual/range {v8 .. v13}, Lk44;->m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Lk44;->b:Lo7;

    .line 124
    .line 125
    iget-object p1, p1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 128
    .line 129
    .line 130
    iget-object p1, v2, Lk44;->c:Lp53;

    .line 131
    .line 132
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Lub;->c:Lub;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v2, Lk44;->c:Lp53;

    .line 142
    .line 143
    invoke-virtual {p1}, Lp53;->j1()Lis0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    move-object v2, p0

    .line 154
    iget-object p1, v2, Lk44;->c:Lp53;

    .line 155
    .line 156
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lub;->a:Lub;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcc;->a:Lcc;

    .line 166
    .line 167
    iget-object v0, v2, Lk44;->b:Lo7;

    .line 168
    .line 169
    iget-object v0, v0, Lo7;->k:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lk44$g;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lk44$g;-><init>(Lk44;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Lcc;->o(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    move-object v2, p0

    .line 184
    new-instance p1, Lk44$f;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lk44$f;-><init>(Lk44;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lk44;->h(Lcc2;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final m(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 10
    .line 11
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 21
    .line 22
    :goto_0
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 32
    .line 33
    :goto_1
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final n(Lcc2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 2
    .line 3
    iget-object v0, v0, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 11
    .line 12
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 18
    .line 19
    iget-object v0, v0, Lo7;->i:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 25
    .line 26
    iget-object v0, v0, Lo7;->b:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lk44;->b:Lo7;

    .line 32
    .line 33
    iget-object v0, v0, Lo7;->k:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    const-string v1, "flMap"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lk44;->b:Lo7;

    .line 41
    .line 42
    iget-object v1, v1, Lo7;->q:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const-string v2, "flVideo"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1}, Lk44;->j(Landroid/view/View;Landroid/view/View;Lcc2;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
