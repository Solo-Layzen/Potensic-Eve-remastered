.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/RenewLicenseDetail;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/RenewLicenseDetail;->getRenewFailedOrder()Lcom/ipotensic/atom/model/RenewFailedOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    const-string v2, "tvRenewService"

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const-string v4, "tvRenewServiceErrorTips"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lh62;

    .line 30
    .line 31
    iget-object v0, v0, Lh62;->E:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lh62;

    .line 46
    .line 47
    iget-object v0, v0, Lh62;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 56
    .line 57
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/ipotensic/atom/activitys/user/Renew4GServiceActivity;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "KEY_RENEW_4GSERVICE_INFO"

    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lq44;->a:Lq44;

    .line 76
    .line 77
    invoke-virtual {p1}, Lq44;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "KEY_RENEW_4GSERVICE_PRODUCT_NAME"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lh62;

    .line 97
    .line 98
    iget-object p1, p1, Lh62;->E:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lh62;

    .line 113
    .line 114
    iget-object p1, p1, Lh62;->D:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/RenewLicenseDetail;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$j;->a(Lcom/ipotensic/atom/model/RenewLicenseDetail;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
