.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/CountryBean;)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/atom/common/model/LoginResponseData;->getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/atom/common/model/UserInfoResponseData;->getCountryName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lva2;

    .line 34
    .line 35
    iget-object v0, v0, Lva2;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/atom/common/model/UserInfoResponseData;->getCountryName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    sget-object v0, Lw83;->a:Lw83;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "requireActivity(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lw83;->c(Landroid/content/Context;)Lx83;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lx83;->i:Lx83;

    .line 63
    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    sget-object v1, Lx83;->c:Lx83;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lva2;

    .line 87
    .line 88
    iget-object v0, v0, Lva2;->e:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lva2;

    .line 114
    .line 115
    iget-object v0, v0, Lva2;->e:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$h;->a(Lcom/ipotensic/atom/bean/CountryBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
