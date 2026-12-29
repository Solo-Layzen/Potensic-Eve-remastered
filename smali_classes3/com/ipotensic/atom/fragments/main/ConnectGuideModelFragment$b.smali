.class public final Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 6
    .line 7
    invoke-static {p4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4, p1}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->m(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Las2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->l(Las2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final l(Las2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "$holder"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Las2;->d:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_1d1d1d_8:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x3

    .line 32
    if-ne p1, p2, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Las2;->d:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_121212_8:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final m(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$data"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;->y(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;)Lhl4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lhl4;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Las2;

    .line 2
    .line 3
    check-cast p2, Ll02;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->k(Las2;Ll02;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->n(Landroid/view/ViewGroup;)Las2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Las2;Ll02;I)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Las2;->b()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljm0;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljm0;-><init>(Las2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Las2;->d:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const-string v1, "rootModelView"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->b:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->a:Ljava/util/List;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    if-le v1, v2, :cond_0

    .line 55
    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    sget-object p3, Lqo0;->a:Lqo0;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "requireContext(...)"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x14

    .line 70
    .line 71
    invoke-virtual {p3, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p3, 0x0

    .line 77
    :goto_0
    iput p3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Las2;->b:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget-object v0, Lq44;->a:Lq44;

    .line 85
    .line 86
    invoke-virtual {p2}, Ll02;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lq44;->j(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p1, Las2;->c:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lq44;->l(Ll02;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Las2;->b()Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 111
    .line 112
    new-instance v0, Lkm0;

    .line 113
    .line 114
    invoke-direct {v0, p3, p2}, Lkm0;-><init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public n(Landroid/view/ViewGroup;)Las2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->c:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Las2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Las2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
