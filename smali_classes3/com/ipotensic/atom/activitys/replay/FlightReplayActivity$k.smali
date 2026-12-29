.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->i1(Landroidx/recyclerview/widget/RecyclerView;Lli0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

.field public final synthetic b:Lli0;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lli0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->b:Lli0;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->k(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p3, "$popWindow"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$data"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lli0;->f()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lf7;

    .line 24
    .line 25
    iget-object p0, p0, Lf7;->x:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->O0(Ll02;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->y0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-direct {v3, p1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k$a;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lys2;

    .line 2
    .line 3
    check-cast p2, Ll02;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->j(Lys2;Ll02;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->l(Landroid/view/ViewGroup;)Lys2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lys2;Ll02;I)V
    .locals 3

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p1, Lys2;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->O0(Ll02;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ll02;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p2, p3, :cond_0

    .line 30
    .line 31
    iget-object p3, p1, Lys2;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 34
    .line 35
    sget v2, Lcom/ipotensic/resource/R$color;->font_blue:I

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p1, Lys2;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_selected_blue:I

    .line 47
    .line 48
    invoke-virtual {p3, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p3, p1, Lys2;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 55
    .line 56
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Lys2;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p1, Lys2;->b:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->b:Lli0;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 75
    .line 76
    new-instance v1, Lsx1;

    .line 77
    .line 78
    invoke-direct {v1, p3, v0, p2}, Lsx1;-><init>(Lli0;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lys2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lys2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lys2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "inflate(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
