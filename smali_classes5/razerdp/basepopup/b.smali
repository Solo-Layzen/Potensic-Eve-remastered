.class public final Lrazerdp/basepopup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj73$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrazerdp/basepopup/b$f;,
        Lrazerdp/basepopup/b$e;,
        Lrazerdp/basepopup/b$g;
    }
.end annotation


# static fields
.field public static final r0:I


# instance fields
.field public A:Lrazerdp/basepopup/BasePopupWindow$f;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Landroid/graphics/Rect;

.field public N:Las4;

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:I

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/EditText;

.field public S:Lj73$c;

.field public T:Lj73$c;

.field public U:I

.field public V:Landroid/view/ViewGroup$MarginLayoutParams;

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Lrazerdp/basepopup/BasePopupWindow;

.field public b:Ljava/util/WeakHashMap;

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/Runnable;

.field public e:Z

.field public f:I

.field public f0:I

.field public g:Lrazerdp/basepopup/BasePopupWindow$j;

.field public g0:Landroid/view/View;

.field public h:Lrazerdp/basepopup/b$g;

.field public h0:Lrazerdp/basepopup/b$e;

.field public i:I

.field public i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public j:I

.field public j0:Lrazerdp/basepopup/b$f;

.field public k:Landroid/view/animation/Animation;

.field public k0:Landroid/view/View;

.field public l:Landroid/animation/Animator;

.field public l0:Landroid/graphics/Rect;

.field public m:Landroid/view/animation/Animation;

.field public m0:Landroid/graphics/Rect;

.field public n:Landroid/animation/Animator;

.field public n0:I

.field public o:Z

.field public o0:I

.field public p:Z

.field public p0:Z

.field public q:Landroid/view/animation/Animation;

.field public q0:Ljava/lang/Runnable;

.field public r:Landroid/view/animation/Animation;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:Lrazerdp/basepopup/BasePopupWindow$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lrazerdp/library/R$id;->base_popup_content_root:I

    .line 2
    .line 3
    sput v0, Lrazerdp/basepopup/b;->r0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lrazerdp/basepopup/BasePopupWindow;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 6
    .line 7
    sget-object v1, Lrazerdp/basepopup/BasePopupWindow$j;->b:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 8
    .line 9
    iput-object v1, p0, Lrazerdp/basepopup/b;->g:Lrazerdp/basepopup/BasePopupWindow$j;

    .line 10
    .line 11
    sget-object v1, Lrazerdp/basepopup/b$g;->b:Lrazerdp/basepopup/b$g;

    .line 12
    .line 13
    iput-object v1, p0, Lrazerdp/basepopup/b;->h:Lrazerdp/basepopup/b$g;

    .line 14
    .line 15
    sget v1, Lrazerdp/basepopup/b;->r0:I

    .line 16
    .line 17
    iput v1, p0, Lrazerdp/basepopup/b;->i:I

    .line 18
    .line 19
    const v1, 0x90e10bd

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lrazerdp/basepopup/b;->j:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lrazerdp/basepopup/b;->u:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x15e

    .line 27
    .line 28
    iput-wide v1, p0, Lrazerdp/basepopup/b;->x:J

    .line 29
    .line 30
    sget-object v1, Lrazerdp/basepopup/BasePopupWindow$f;->a:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 31
    .line 32
    iput-object v1, p0, Lrazerdp/basepopup/b;->z:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 33
    .line 34
    iput-object v1, p0, Lrazerdp/basepopup/b;->A:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 35
    .line 36
    iput v0, p0, Lrazerdp/basepopup/b;->B:I

    .line 37
    .line 38
    const/16 v1, 0x50

    .line 39
    .line 40
    iput v1, p0, Lrazerdp/basepopup/b;->G:I

    .line 41
    .line 42
    iput v0, p0, Lrazerdp/basepopup/b;->J:I

    .line 43
    .line 44
    iput v0, p0, Lrazerdp/basepopup/b;->K:I

    .line 45
    .line 46
    iput v0, p0, Lrazerdp/basepopup/b;->L:I

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    .line 50
    sget v1, Lrazerdp/basepopup/BasePopupWindow;->n:I

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    iput v0, p0, Lrazerdp/basepopup/b;->P:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput v0, p0, Lrazerdp/basepopup/b;->U:I

    .line 63
    .line 64
    const/high16 v1, 0x30000000

    .line 65
    .line 66
    iput v1, p0, Lrazerdp/basepopup/b;->n0:I

    .line 67
    .line 68
    const/high16 v1, 0x10000000

    .line 69
    .line 70
    iput v1, p0, Lrazerdp/basepopup/b;->o0:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lrazerdp/basepopup/b;->p0:Z

    .line 73
    .line 74
    new-instance v1, Lrazerdp/basepopup/b$d;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lrazerdp/basepopup/b$d;-><init>(Lrazerdp/basepopup/b;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lrazerdp/basepopup/b;->c:Ljava/util/Map;

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lrazerdp/basepopup/b;->M:Landroid/graphics/Rect;

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lrazerdp/basepopup/b;->m0:Landroid/graphics/Rect;

    .line 108
    .line 109
    iput-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 110
    .line 111
    new-instance p1, Ljava/util/WeakHashMap;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 117
    .line 118
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 127
    .line 128
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 129
    .line 130
    invoke-direct {p1, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 134
    .line 135
    iget-object p1, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 141
    .line 142
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 143
    .line 144
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 151
    .line 152
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/high16 v2, 0x10e0000

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v3, v1

    .line 163
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v0, p0, Lrazerdp/basepopup/b;->s:Z

    .line 167
    .line 168
    iget-object p1, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 174
    .line 175
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 184
    .line 185
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-long v1, v1

    .line 194
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 195
    .line 196
    .line 197
    iput-boolean v0, p0, Lrazerdp/basepopup/b;->t:Z

    .line 198
    .line 199
    return-void
.end method

.method public static g(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lrazerdp/basepopup/b;->h(Ljava/lang/Object;Z)Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Z)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lds4;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lds4;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-nez p0, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lym;->c()Lym;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lym;->d()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/app/Dialog;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    move-object v0, p0

    .line 13
    move-object p0, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    move-object v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    instance-of v0, p0, Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    check-cast p0, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lds4;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const v0, 0x1020002

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-object p0, v1

    .line 76
    move-object v0, p0

    .line 77
    :goto_2
    if-eqz p0, :cond_6

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    if-nez v0, :cond_7

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->B:I

    .line 2
    .line 3
    iget v1, p0, Lrazerdp/basepopup/b;->L:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public A0(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/b;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/b;->F(II)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/b;->G(II)Landroid/animation/Animator;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lrazerdp/basepopup/b;->p:Z

    .line 16
    .line 17
    iget-object p2, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 18
    .line 19
    const/high16 v0, 0x800000

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/animation/Animation;->cancel()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 27
    .line 28
    iget-object p2, p2, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/b;->t0(IZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 44
    .line 45
    invoke-virtual {v1}, Lrazerdp/basepopup/BasePopupWindow;->l()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/b;->t0(IZ)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public B(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lyd7;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v0}, Lh81;->a(Landroid/view/DisplayCutout;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0}, Lg81;->a(Landroid/view/DisplayCutout;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v0}, Lj81;->a(Landroid/view/DisplayCutout;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v0}, Li81;->a(Landroid/view/DisplayCutout;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lbs4;->c([Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public B0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/b;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/b;->H(II)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/b;->I(II)Landroid/animation/Animator;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lrazerdp/basepopup/b;->o:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput p1, p2, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/b;->r0(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 34
    .line 35
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 36
    .line 37
    iget-object p2, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 48
    .line 49
    invoke-virtual {p2}, Lrazerdp/basepopup/BasePopupWindow;->l()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public C0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 10
    .line 11
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->h:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lrazerdp/basepopup/b$e;->a:Landroid/view/View;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lrazerdp/basepopup/b;->m0(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 28
    .line 29
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lrazerdp/basepopup/e;->update()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public D()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->Q:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return v3

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v3
.end method

.method public D0(Z)Lrazerdp/basepopup/b;
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/b;->t0(IZ)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lrazerdp/basepopup/b;->B:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x50

    .line 16
    .line 17
    iput p1, p0, Lrazerdp/basepopup/b;->B:I

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public E(Landroid/content/Context;I)Landroid/view/View;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/b;->c(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    :goto_0
    iget p2, p0, Lrazerdp/basepopup/b;->J:I

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54
    .line 55
    if-eq v1, p2, :cond_1

    .line 56
    .line 57
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 58
    .line 59
    :cond_1
    iget p2, p0, Lrazerdp/basepopup/b;->K:I

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 66
    .line 67
    if-eq v1, p2, :cond_2

    .line 68
    .line 69
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    :cond_2
    return-object p1

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public F(II)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->v(II)Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lds4;->d(Landroid/view/animation/Animation;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lrazerdp/basepopup/b;->w:J

    .line 22
    .line 23
    iget-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/b;->z0(Las4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 29
    .line 30
    return-object p1
.end method

.method public G(II)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->x(II)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lds4;->e(Landroid/animation/Animator;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lrazerdp/basepopup/b;->w:J

    .line 22
    .line 23
    iget-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/b;->z0(Las4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 29
    .line 30
    return-object p1
.end method

.method public H(II)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->z(II)Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lds4;->d(Landroid/view/animation/Animation;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lrazerdp/basepopup/b;->v:J

    .line 22
    .line 23
    iget-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/b;->z0(Las4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 29
    .line 30
    return-object p1
.end method

.method public I(II)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->B(II)Landroid/animation/Animator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lds4;->e(Landroid/animation/Animator;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lrazerdp/basepopup/b;->v:J

    .line 22
    .line 23
    iget-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/b;->z0(Las4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 29
    .line 30
    return-object p1
.end method

.method public J()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lrazerdp/basepopup/b$e;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 18
    .line 19
    const/high16 v2, 0x4000000

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method public K()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lrazerdp/basepopup/b$e;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 18
    .line 19
    const/high16 v2, 0x2000000

    .line 20
    .line 21
    and-int/2addr v0, v2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Las4;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public S()Z
    .locals 2

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public W()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lrazerdp/basepopup/f$b;->b()Lrazerdp/basepopup/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v2}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lrazerdp/basepopup/f$b;->d(Landroid/content/Context;)Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lrazerdp/basepopup/f;

    .line 42
    .line 43
    iget-object v2, v2, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, v2, Lrazerdp/basepopup/b;->f:I

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lrazerdp/basepopup/f;

    .line 69
    .line 70
    iget-object v2, v2, Lrazerdp/basepopup/f;->c:Lrazerdp/basepopup/b;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->D()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    :goto_0
    return v1
.end method

.method public X()Z
    .locals 2

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public Z(Ljava/lang/Object;Lrazerdp/basepopup/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lrazerdp/basepopup/b;->U:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 16
    .line 17
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 18
    .line 19
    iget v1, p0, Lrazerdp/basepopup/b;->y:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 25
    .line 26
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 27
    .line 28
    iget v1, p0, Lrazerdp/basepopup/b;->j:I

    .line 29
    .line 30
    const/high16 v2, 0x8000000

    .line 31
    .line 32
    and-int/2addr v1, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 44
    .line 45
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->g:Lrazerdp/basepopup/e;

    .line 46
    .line 47
    iget v1, p0, Lrazerdp/basepopup/b;->j:I

    .line 48
    .line 49
    and-int/2addr v1, v2

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public a0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->J()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->S:Lj73$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lj73$c;->b(Landroid/graphics/Rect;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->T:Lj73$c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lj73$c;->b(Landroid/graphics/Rect;Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lrazerdp/basepopup/b;->B:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    iput p1, p0, Lrazerdp/basepopup/b;->B:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    iput p1, p0, Lrazerdp/basepopup/b;->B:I

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public c0(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lrazerdp/basepopup/b$e;->a:Landroid/view/View;

    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-boolean p1, p1, Lrazerdp/basepopup/b$e;->b:Z

    .line 14
    .line 15
    :goto_1
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/b;->C0(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 22
    .line 23
    iget-object v1, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 24
    .line 25
    iget-object v2, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 26
    .line 27
    iget-object v3, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 28
    .line 29
    iget-object v4, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 30
    .line 31
    iget-object v5, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 32
    .line 33
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcs4;->k([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Las4;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput-object v0, p1, Lrazerdp/basepopup/b$e;->a:Landroid/view/View;

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 59
    .line 60
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcs4;->p(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lrazerdp/basepopup/b$f;->c()V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lrazerdp/basepopup/b;->f:I

    .line 86
    .line 87
    iput-object v0, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 88
    .line 89
    iput-object v0, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 90
    .line 91
    iput-object v0, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 92
    .line 93
    iput-object v0, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 94
    .line 95
    iput-object v0, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 96
    .line 97
    iput-object v0, p0, Lrazerdp/basepopup/b;->q:Landroid/view/animation/Animation;

    .line 98
    .line 99
    iput-object v0, p0, Lrazerdp/basepopup/b;->r:Landroid/view/animation/Animation;

    .line 100
    .line 101
    iput-object v0, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    iput-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 104
    .line 105
    iput-object v0, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 106
    .line 107
    iput-object v0, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    iput-object v0, p0, Lrazerdp/basepopup/b;->Q:Landroid/view/View;

    .line 110
    .line 111
    iput-object v0, p0, Lrazerdp/basepopup/b;->R:Landroid/widget/EditText;

    .line 112
    .line 113
    iput-object v0, p0, Lrazerdp/basepopup/b;->S:Lj73$c;

    .line 114
    .line 115
    iput-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 116
    .line 117
    iput-object v0, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 118
    .line 119
    iput-object v0, p0, Lrazerdp/basepopup/b;->k0:Landroid/view/View;

    .line 120
    .line 121
    iput-object v0, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 122
    .line 123
    iput-object v0, p0, Lrazerdp/basepopup/b;->T:Lj73$c;

    .line 124
    .line 125
    iput-object v0, p0, Lrazerdp/basepopup/b;->g0:Landroid/view/View;

    .line 126
    .line 127
    iput-object v0, p0, Lrazerdp/basepopup/b;->d:Ljava/lang/Runnable;

    .line 128
    .line 129
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrazerdp/basepopup/b;->p0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj73;->a(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lrazerdp/basepopup/b$f;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/BasePopupWindow;->r(Lrazerdp/basepopup/BasePopupWindow$i;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 14
    .line 15
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 22
    .line 23
    const/high16 v1, 0x800000

    .line 24
    .line 25
    and-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    or-int/2addr v0, v1

    .line 35
    iput v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 36
    .line 37
    invoke-static {v1}, Lrazerdp/basepopup/a;->a(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 44
    .line 45
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 52
    .line 53
    iget-object v1, v1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, p1, v1}, Lrazerdp/basepopup/b;->A0(II)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 66
    .line 67
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 68
    .line 69
    iget-object v1, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 75
    .line 76
    iget-object p1, p1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 77
    .line 78
    iget-object v1, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 79
    .line 80
    iget-wide v2, p0, Lrazerdp/basepopup/b;->w:J

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 94
    .line 95
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 96
    .line 97
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->e0()V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 101
    .line 102
    invoke-static {p1}, Lan;->b(Lrazerdp/basepopup/BasePopupWindow;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/b;->r0(Landroid/os/Message;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method public e0(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/BasePopupWindow;->C(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Landroid/view/MotionEvent;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lrazerdp/basepopup/BasePopupWindow;->g(Landroid/view/MotionEvent;ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/BasePopupWindow;->D(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/BasePopupWindow;->E(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrazerdp/basepopup/BasePopupWindow;->H(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->n0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrazerdp/basepopup/b;->j:I

    .line 5
    .line 6
    const/high16 v1, 0x400000

    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->k:Landroid/view/animation/Animation;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lrazerdp/basepopup/b;->l:Landroid/animation/Animator;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 22
    .line 23
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 30
    .line 31
    iget-object v1, v1, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v0, v1}, Lrazerdp/basepopup/b;->B0(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 42
    .line 43
    iget-object v0, v0, Lrazerdp/basepopup/BasePopupWindow;->i:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lrazerdp/basepopup/b$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lrazerdp/basepopup/b$a;-><init>(Lrazerdp/basepopup/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->m:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->n:Landroid/animation/Animator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lrazerdp/basepopup/b;->p0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj73;->a(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/b;->q0:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public j0(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lrazerdp/basepopup/BasePopupWindow;->K(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrazerdp/basepopup/b;->P:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    iput v0, p0, Lrazerdp/basepopup/b;->P:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lrazerdp/basepopup/b;->P:I

    .line 16
    .line 17
    return v0
.end method

.method public k0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/BasePopupWindow;->L(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Landroid/view/View;)Lrazerdp/basepopup/b;
    .locals 6

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lrazerdp/basepopup/b;->h:Lrazerdp/basepopup/b$g;

    .line 4
    .line 5
    sget-object v0, Lrazerdp/basepopup/b$g;->c:Lrazerdp/basepopup/b$g;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrazerdp/basepopup/b;->M:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lrazerdp/basepopup/b;->M:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v2, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aget v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v2

    .line 34
    aget v0, v0, v3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr v0, p1

    .line 41
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public l0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/b;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrazerdp/basepopup/b;->e:Z

    .line 8
    .line 9
    new-instance v0, Lrazerdp/basepopup/b$c;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lrazerdp/basepopup/b$c;-><init>(Lrazerdp/basepopup/b;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrazerdp/basepopup/b;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method public m()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->M:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrazerdp/basepopup/b$e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lrazerdp/basepopup/b$e;-><init>(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrazerdp/basepopup/b;->h0:Lrazerdp/basepopup/b$e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Lrazerdp/basepopup/b$e;->a:Landroid/view/View;

    .line 14
    .line 15
    iput-boolean p2, v0, Lrazerdp/basepopup/b$e;->b:Z

    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    sget-object p2, Lrazerdp/basepopup/b$g;->c:Lrazerdp/basepopup/b$g;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/b;->y0(Lrazerdp/basepopup/b$g;)Lrazerdp/basepopup/b;

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p2, Lrazerdp/basepopup/b$g;->b:Lrazerdp/basepopup/b$g;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object p2, Lrazerdp/basepopup/b$g;->a:Lrazerdp/basepopup/b$g;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/b;->y0(Lrazerdp/basepopup/b$g;)Lrazerdp/basepopup/b;

    .line 33
    .line 34
    .line 35
    :goto_2
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/b;->l(Landroid/view/View;)Lrazerdp/basepopup/b;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrazerdp/basepopup/b;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lrazerdp/basepopup/b$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lrazerdp/basepopup/b$b;-><init>(Lrazerdp/basepopup/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lj73;->c(Landroid/app/Activity;Lj73$c;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lrazerdp/basepopup/b;->i0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcs4;->o(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrazerdp/basepopup/b;->k0:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lrazerdp/basepopup/b$f;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lrazerdp/basepopup/b$f;-><init>(Lrazerdp/basepopup/b;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 63
    .line 64
    invoke-static {v0}, Lrazerdp/basepopup/b$f;->a(Lrazerdp/basepopup/b$f;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lrazerdp/basepopup/b;->j0:Lrazerdp/basepopup/b$f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lrazerdp/basepopup/b$f;->b()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public o()Las4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrazerdp/basepopup/BasePopupWindow;->i()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcs4;->c(Landroid/graphics/Rect;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->m0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/b;->B(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrazerdp/basepopup/b;->m0:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    return v0

    .line 14
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x30

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    return v0

    .line 27
    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x50

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public p0(Landroid/view/WindowInsets;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->hasStableInsets()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int p1, p3, p1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public q()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lrazerdp/basepopup/b;->J:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    :cond_0
    iget v1, p0, Lrazerdp/basepopup/b;->K:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    :cond_1
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 25
    .line 26
    if-lez v1, :cond_4

    .line 27
    .line 28
    iget v2, p0, Lrazerdp/basepopup/b;->Y:I

    .line 29
    .line 30
    if-lez v2, :cond_3

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lrazerdp/basepopup/b;->W:I

    .line 39
    .line 40
    if-lez v0, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 55
    .line 56
    if-lez v1, :cond_6

    .line 57
    .line 58
    iget v2, p0, Lrazerdp/basepopup/b;->Z:I

    .line 59
    .line 60
    if-lez v2, :cond_5

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    :cond_5
    iget v0, p0, Lrazerdp/basepopup/b;->X:I

    .line 69
    .line 70
    if-lez v0, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 81
    .line 82
    :cond_6
    iget-object v0, p0, Lrazerdp/basepopup/b;->V:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    .line 84
    return-object v0
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public r0(Landroid/os/Message;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lrazerdp/basepopup/b;->b:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrazerdp/basepopup/a$a;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lrazerdp/basepopup/a$a;->a(Landroid/os/Message;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public s0(Landroid/view/View;)Lrazerdp/basepopup/b;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget v0, Lrazerdp/basepopup/b;->r0:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lrazerdp/basepopup/b;->i:I

    .line 21
    .line 22
    return-object p0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public t0(IZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lrazerdp/basepopup/b;->j:I

    .line 4
    .line 5
    not-int p1, p1

    .line 6
    and-int/2addr p1, p2

    .line 7
    iput p1, p0, Lrazerdp/basepopup/b;->j:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, p0, Lrazerdp/basepopup/b;->j:I

    .line 11
    .line 12
    or-int/2addr p2, p1

    .line 13
    iput p2, p0, Lrazerdp/basepopup/b;->j:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    or-int/lit16 p1, p2, 0x200

    .line 20
    .line 21
    iput p1, p0, Lrazerdp/basepopup/b;->j:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public u0(Landroid/graphics/drawable/Drawable;)Lrazerdp/basepopup/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lrazerdp/basepopup/b;->u:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {v0}, Lcs4;->d(Landroid/graphics/Rect;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v0(Lrazerdp/basepopup/BasePopupWindow$f;Lrazerdp/basepopup/BasePopupWindow$f;)Lrazerdp/basepopup/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b;->z:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/basepopup/b;->A:Lrazerdp/basepopup/BasePopupWindow$f;

    .line 4
    .line 5
    return-object p0
.end method

.method public w()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lrazerdp/basepopup/b;->l0:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public w0(I)Lrazerdp/basepopup/b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public x0(I)Lrazerdp/basepopup/b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lrazerdp/basepopup/b;->q()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/b;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public y0(Lrazerdp/basepopup/b$g;)Lrazerdp/basepopup/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b;->h:Lrazerdp/basepopup/b$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b;->O:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0(Las4;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b;->N:Las4;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Las4;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lrazerdp/basepopup/b;->v:J

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Las4;->j(J)Las4;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Las4;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lrazerdp/basepopup/b;->w:J

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Las4;->k(J)Las4;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
