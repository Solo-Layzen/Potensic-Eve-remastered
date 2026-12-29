.class public final Ll62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

.field public final c:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

.field public final d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/atom/common/views/CommonTitleView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/CommonTitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll62;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Ll62;->b:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 7
    .line 8
    iput-object p3, p0, Ll62;->c:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 9
    .line 10
    iput-object p4, p0, Ll62;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 11
    .line 12
    iput-object p5, p0, Ll62;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Ll62;->f:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Ll62;->g:Lcom/atom/common/views/CommonTitleView;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/view/View;)Ll62;
    .locals 10

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->csvArShowHome:I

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
    check-cast v4, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/ipotensic/atom/R$id;->csvArShowPath:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/ipotensic/atom/R$id;->csvArShowShadow:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/ipotensic/atom/R$id;->line1:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    sget v0, Lcom/ipotensic/atom/R$id;->line2:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    sget v0, Lcom/ipotensic/atom/R$id;->view_title:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Lcom/atom/common/views/CommonTitleView;

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    new-instance v2, Ll62;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v9}, Ll62;-><init>(Landroid/widget/RelativeLayout;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/CommonTitleView;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string v1, "Missing required view with ID: "

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ll62;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->fragment_ar_return_setting:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Ll62;->a(Landroid/view/View;)Ll62;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Ll62;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll62;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
