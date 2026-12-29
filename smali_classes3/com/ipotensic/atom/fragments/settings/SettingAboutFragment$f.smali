.class public final Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Loy;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Loy;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu92;

    .line 18
    .line 19
    iget-object v0, v0, Lu92;->s:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v1, Lqn4;->a:Lqn4;

    .line 22
    .line 23
    invoke-virtual {v1}, Lqn4;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x56

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Loy;->p()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Loy;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lu92;

    .line 65
    .line 66
    iget-object p1, p1, Lu92;->s:Landroid/widget/TextView;

    .line 67
    .line 68
    sget-object v0, Lp72;->a:Lp72;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 71
    .line 72
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)Lp53;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lu92;

    .line 101
    .line 102
    iget-object p1, p1, Lu92;->s:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 105
    .line 106
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lu92;

    .line 122
    .line 123
    iget-object p1, p1, Lu92;->s:Landroid/widget/TextView;

    .line 124
    .line 125
    sget-object v0, Lp72;->a:Lp72;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 128
    .line 129
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lu92;

    .line 146
    .line 147
    iget-object p1, p1, Lu92;->s:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 150
    .line 151
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lu92;

    .line 167
    .line 168
    iget-object p1, p1, Lu92;->s:Landroid/widget/TextView;

    .line 169
    .line 170
    sget-object v0, Lp72;->a:Lp72;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 173
    .line 174
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$f;->a(Loy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
