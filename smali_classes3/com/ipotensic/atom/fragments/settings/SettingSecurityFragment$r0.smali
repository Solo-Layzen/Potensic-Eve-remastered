.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk02;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_5

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lca2;

    .line 39
    .line 40
    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 43
    .line 44
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode2_tips:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lw02;->i2()Lis0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lca2;

    .line 86
    .line 87
    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 90
    .line 91
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_C2_Left_Stick:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lca2;

    .line 108
    .line 109
    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 112
    .line 113
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_C1_Left_Stick:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lca2;

    .line 130
    .line 131
    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 134
    .line 135
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode2_tips:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lca2;

    .line 152
    .line 153
    iget-object p1, p1, Lca2;->m0:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 156
    .line 157
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Take_off_with_One_Hand_Mode1_tips:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;->a(Lk02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
