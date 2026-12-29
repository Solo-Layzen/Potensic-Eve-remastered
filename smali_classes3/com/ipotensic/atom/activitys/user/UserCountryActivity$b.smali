.class public final Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;->k(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;ILandroid/view/View;)V
    .locals 11

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 20
    .line 21
    const/16 v8, 0x1f

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-static/range {v1 .. v9}, Lcom/ipotensic/atom/bean/CountryBean;->copy$default(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ipotensic/atom/bean/CountryBean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p2, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 59
    .line 60
    const/16 v9, 0x1f

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CountryBean;->copy$default(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ipotensic/atom/bean/CountryBean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->W(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Llg5;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->W(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Llg5;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->a0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->b0(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;I)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/os/Parcelable;

    .line 111
    .line 112
    const-string v0, "key_select_current_country"

    .line 113
    .line 114
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const/4 p2, -0x1

    .line 126
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ldt2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;->j(Ldt2;Lcom/ipotensic/atom/bean/CountryBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;->l(Landroid/view/ViewGroup;)Ldt2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Ldt2;Lcom/ipotensic/atom/bean/CountryBean;I)V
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
    iget-object v0, p1, Ldt2;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ldt2;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Ldt2;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string v1, "ivStatus"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p2, 0x8

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ldt2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCountryActivity$b;->a:Lcom/ipotensic/atom/activitys/user/UserCountryActivity;

    .line 54
    .line 55
    new-instance v0, Lzn6;

    .line 56
    .line 57
    invoke-direct {v0, p2, p3}, Lzn6;-><init>(Lcom/ipotensic/atom/activitys/user/UserCountryActivity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Ldt2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    invoke-static {v0, p1, v1}, Ldt2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ldt2;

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
