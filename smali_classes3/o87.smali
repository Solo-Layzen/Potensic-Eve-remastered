.class public final Lo87;
.super Llg5;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lec2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo87;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lo87;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic i(Lo87;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo87;->k(Lo87;ILandroid/view/View;)V

    return-void
.end method

.method public static final k(Lo87;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo87;->d:Lec2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lit2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo87;->j(Lit2;Lcom/ipotensic/protocol/data/bean/WaypointBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo87;->l(Landroid/view/ViewGroup;)Lit2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lit2;Lcom/ipotensic/protocol/data/bean/WaypointBean;I)V
    .locals 2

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
    iget-object p2, p0, Lo87;->c:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p1, Lit2;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lcom/ipotensic/resource/R$color;->highlight2:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lit2;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_waypoint_selected:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p1, Lit2;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lit2;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_interest_point_unchecked:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p2, p1, Lit2;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    add-int/lit8 v0, p3, 0x1

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lit2;->b()Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ln87;

    .line 87
    .line 88
    invoke-direct {p2, p0, p3}, Ln87;-><init>(Lo87;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lit2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llg5;->getMContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lit2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lit2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "inflate(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final m(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo87;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo87;->d:Lec2;

    .line 2
    .line 3
    return-void
.end method
