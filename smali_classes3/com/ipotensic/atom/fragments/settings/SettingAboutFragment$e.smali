.class public final Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm75;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;)Lp53;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lp53;->l1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lu92;

    .line 30
    .line 31
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 34
    .line 35
    sget v2, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lu92;

    .line 51
    .line 52
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v1, Lp72;->a:Lp72;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 57
    .line 58
    sget v3, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lu92;

    .line 75
    .line 76
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 79
    .line 80
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lu92;

    .line 96
    .line 97
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 98
    .line 99
    sget-object v1, Lp72;->a:Lp72;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 102
    .line 103
    sget v3, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lu92;

    .line 120
    .line 121
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object v2, Lw66;->a:Lw66;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v1, 0x0

    .line 137
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lu92;

    .line 147
    .line 148
    iget-object v0, v0, Lu92;->I:Landroid/widget/TextView;

    .line 149
    .line 150
    sget-object v1, Lp72;->a:Lp72;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 153
    .line 154
    sget v3, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p1}, Lm75;->g()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lu92;

    .line 180
    .line 181
    iget-object v0, v0, Lu92;->F:Landroid/widget/TextView;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x56

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lm75;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lu92;

    .line 215
    .line 216
    iget-object p1, p1, Lu92;->F:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment;

    .line 219
    .line 220
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingAboutFragment$e;->a(Lm75;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
