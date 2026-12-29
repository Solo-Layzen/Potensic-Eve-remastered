.class public final Lq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroidx/constraintlayout/widget/Group;

.field public final e:Lde/hdodenhof/circleimageview/CircleImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lrz6;

.field public final h:Lpz6;

.field public final i:Lqz6;

.field public final j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lde/hdodenhof/circleimageview/CircleImageView;Landroid/widget/TextView;Lrz6;Lpz6;Lqz6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lq8;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lq8;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lq8;->d:Landroidx/constraintlayout/widget/Group;

    .line 11
    .line 12
    iput-object p5, p0, Lq8;->e:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lq8;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lq8;->g:Lrz6;

    .line 17
    .line 18
    iput-object p8, p0, Lq8;->h:Lpz6;

    .line 19
    .line 20
    iput-object p9, p0, Lq8;->i:Lqz6;

    .line 21
    .line 22
    iput-object p10, p0, Lq8;->j:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/view/View;)Lq8;
    .locals 13

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->fragment_center_container:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget v0, Lcom/ipotensic/atom/R$id;->gp_not_login:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Landroidx/constraintlayout/widget/Group;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/ipotensic/atom/R$id;->ivDefaultLogo:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lde/hdodenhof/circleimageview/CircleImageView;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget v0, Lcom/ipotensic/atom/R$id;->tv_go_login:I

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    sget v0, Lcom/ipotensic/atom/R$id;->view_topbar:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {v1}, Lrz6;->a(Landroid/view/View;)Lrz6;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget v0, Lcom/ipotensic/atom/R$id;->view_user_center_left:I

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {v1}, Lpz6;->a(Landroid/view/View;)Lpz6;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget v0, Lcom/ipotensic/atom/R$id;->view_user_center_right:I

    .line 73
    .line 74
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-static {v1}, Lqz6;->a(Landroid/view/View;)Lqz6;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget v0, Lcom/ipotensic/atom/R$id;->view_user_info_bg:I

    .line 85
    .line 86
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    if-eqz v12, :cond_0

    .line 91
    .line 92
    new-instance v2, Lq8;

    .line 93
    .line 94
    move-object v5, v3

    .line 95
    invoke-direct/range {v2 .. v12}, Lq8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Lde/hdodenhof/circleimageview/CircleImageView;Landroid/widget/TextView;Lrz6;Lpz6;Lqz6;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-string v1, "Missing required view with ID: "

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
