.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->H0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebFlightModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->k(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebFlightModel;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebFlightModel;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Li7;

    .line 16
    .line 17
    iget-object p2, p2, Li7;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/WebFlightModel;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->k0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lgs2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/WebFlightModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->j(Lgs2;Lcom/ipotensic/atom/bean/WebFlightModel;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->l(Landroid/view/ViewGroup;)Lgs2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lgs2;Lcom/ipotensic/atom/bean/WebFlightModel;I)V
    .locals 2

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
    iget-object p3, p1, Lgs2;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WebFlightModel;->getLabel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/WebFlightModel;->getLabel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->n0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)Ly22;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgo;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/atom/common/model/WebTitleBean;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/atom/common/model/WebTitleBean;->getTitleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {p3, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p1, Lgs2;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lgs2;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 63
    .line 64
    sget v1, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p3, p1, Lgs2;->b:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p1, Lgs2;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 83
    .line 84
    sget v1, Lcom/ipotensic/resource/R$color;->gray_c2:I

    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1}, Lgs2;->b()Landroid/widget/LinearLayout;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$r;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 98
    .line 99
    new-instance v0, Lv22;

    .line 100
    .line 101
    invoke-direct {v0, p3, p2}, Lv22;-><init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebFlightModel;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lgs2;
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
    invoke-static {v0, p1, v1}, Lgs2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgs2;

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
