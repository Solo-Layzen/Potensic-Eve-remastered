.class public Lcom/atom/common/views/guide/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Fragment;

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Lje4;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/util/List;

.field public i:I

.field public j:Lcom/atom/common/views/guide/core/GuideLayout;

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/content/SharedPreferences;

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lvs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/atom/common/views/guide/core/a;->m:I

    .line 6
    .line 7
    iget-object v1, p1, Lvs;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/atom/common/views/guide/core/a;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p1, Lvs;->b:Landroid/app/Fragment;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/atom/common/views/guide/core/a;->b:Landroid/app/Fragment;

    .line 14
    .line 15
    iget-object v2, p1, Lvs;->c:Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/atom/common/views/guide/core/a;->c:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iget-object v2, p1, Lvs;->h:Lje4;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/atom/common/views/guide/core/a;->d:Lje4;

    .line 22
    .line 23
    iget-object v2, p1, Lvs;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/atom/common/views/guide/core/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v2, p1, Lvs;->e:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/atom/common/views/guide/core/a;->f:Z

    .line 30
    .line 31
    iget-object v2, p1, Lvs;->i:Ljava/util/List;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 34
    .line 35
    iget v2, p1, Lvs;->g:I

    .line 36
    .line 37
    iput v2, p0, Lcom/atom/common/views/guide/core/a;->g:I

    .line 38
    .line 39
    iget-object p1, p1, Lvs;->f:Landroid/view/View;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const p1, 0x1020002

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast p1, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/atom/common/views/guide/core/a;->k:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/atom/common/views/guide/core/a;->a:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, p0, Lcom/atom/common/views/guide/core/a;->m:I

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/atom/common/views/guide/core/a;->m:I

    .line 82
    .line 83
    if-ltz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/atom/common/views/guide/core/a;->k:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lcom/atom/common/views/guide/core/a;->a:Landroid/app/Activity;

    .line 111
    .line 112
    const-string v0, "NewbieGuide"

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/atom/common/views/guide/core/a;->l:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    return-void
.end method

.method public static synthetic a(Lcom/atom/common/views/guide/core/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/atom/common/views/guide/core/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic c(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/atom/common/views/guide/core/a;)Lje4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atom/common/views/guide/core/a;->d:Lje4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->b:Landroid/app/Fragment;

    .line 2
    .line 3
    const-string v1, "listener_fragment"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/atom/common/views/guide/core/a;->h(Landroid/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->b:Landroid/app/Fragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lsc3;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lsc3;

    .line 25
    .line 26
    invoke-direct {v2}, Lsc3;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lcom/atom/common/views/guide/core/a$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/atom/common/views/guide/core/a$d;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lsc3;->a(Lt82;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->c:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->c:Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/atom/common/views/guide/lifecycle/V4ListenerFragment;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-instance v2, Lcom/atom/common/views/guide/lifecycle/V4ListenerFragment;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/atom/common/views/guide/lifecycle/V4ListenerFragment;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/j;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/j;->j()I

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v0, Lcom/atom/common/views/guide/core/a$e;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/atom/common/views/guide/core/a$e;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/atom/common/views/guide/lifecycle/V4ListenerFragment;->p(Lt82;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final h(Landroid/app/Fragment;)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/app/Fragment;

    .line 2
    .line 3
    const-string v1, "mChildFragmentManager"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget v4, p0, Lcom/atom/common/views/guide/core/a;->m:I

    .line 45
    .line 46
    if-lez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/atom/common/views/guide/core/a;->d:Lje4;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-boolean v6, p0, Lcom/atom/common/views/guide/core/a;->o:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 70
    .line 71
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lhj2;

    .line 78
    .line 79
    invoke-virtual {v0}, Lhj2;->m()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 84
    .line 85
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lhj2;

    .line 92
    .line 93
    invoke-virtual {v0}, Lhj2;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 98
    .line 99
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lhj2;

    .line 106
    .line 107
    invoke-virtual {v0}, Lhj2;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move-object v5, p0

    .line 112
    invoke-interface/range {v4 .. v9}, Lje4;->onRemoved(Lcom/atom/common/views/guide/core/a;ZZZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v5, p0

    .line 117
    :goto_1
    const/4 v0, 0x0

    .line 118
    iput-object v0, v5, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v5, p0

    .line 122
    :goto_2
    iput-boolean v1, v5, Lcom/atom/common/views/guide/core/a;->n:Z

    .line 123
    .line 124
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->b:Landroid/app/Fragment;

    .line 2
    .line 3
    const-string v1, "listener_fragment"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsc3;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->c:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/atom/common/views/guide/lifecycle/V4ListenerFragment;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->l()Landroidx/fragment/app/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroidx/fragment/app/j;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/j;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/j;->j()I

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/views/guide/core/a;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/atom/common/views/guide/core/a;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->k:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v1, Lcom/atom/common/views/guide/core/a$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/atom/common/views/guide/core/a$a;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhj2;

    .line 10
    .line 11
    new-instance v1, Lcom/atom/common/views/guide/core/GuideLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/atom/common/views/guide/core/a;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Lcom/atom/common/views/guide/core/GuideLayout;-><init>(Landroid/content/Context;Lhj2;Lcom/atom/common/views/guide/core/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/atom/common/views/guide/core/a$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/atom/common/views/guide/core/a$c;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/atom/common/views/guide/core/GuideLayout;->setOnGuideLayoutDismissListener(Lcom/atom/common/views/guide/core/GuideLayout$e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->k:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/atom/common/views/guide/core/a;->n:Z

    .line 41
    .line 42
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/atom/common/views/guide/core/a;->d:Lje4;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/atom/common/views/guide/core/a;->o:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 30
    .line 31
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lhj2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lhj2;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 44
    .line 45
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhj2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lhj2;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 58
    .line 59
    iget v2, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lhj2;

    .line 66
    .line 67
    invoke-virtual {v0}, Lhj2;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    move-object v2, p0

    .line 72
    invoke-interface/range {v1 .. v6}, Lje4;->onRemoved(Lcom/atom/common/views/guide/core/a;ZZZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v2, p0

    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->j()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, v2, Lcom/atom/common/views/guide/core/a;->n:Z

    .line 82
    .line 83
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-gt p1, v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lcom/atom/common/views/guide/core/a;->i:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/atom/common/views/guide/core/a$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/atom/common/views/guide/core/a$b;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/atom/common/views/guide/core/GuideLayout;->setOnGuideLayoutDismissListener(Lcom/atom/common/views/guide/core/GuideLayout$e;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/atom/common/views/guide/core/a;->j:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/views/guide/core/GuideLayout;->h()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->l()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "The Guide page position is out of range. current:"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ", range: [ 0, "

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/atom/common/views/guide/core/a;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " )"

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
