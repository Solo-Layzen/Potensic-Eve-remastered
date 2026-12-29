.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->a()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string v1, "key_select_current_country"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->e0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lw83;->a:Lw83;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "requireActivity(...)"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lw83;->c(Landroid/content/Context;)Lx83;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lx83;->i:Lx83;

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lx83;->c:Lx83;

    .line 64
    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lva2;

    .line 80
    .line 81
    iget-object v1, v1, Lva2;->e:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lva2;

    .line 103
    .line 104
    iget-object p1, p1, Lva2;->e:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->R(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->c0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
