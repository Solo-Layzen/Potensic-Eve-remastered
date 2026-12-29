.class public final Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc65;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lz92;

    .line 15
    .line 16
    iget-object v0, v0, Lz92;->x:Lcom/atom/common/views/CommonTitleView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lc65;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightOptEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lc65;->j()Lmd2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->R(Lmd2;)Lmd2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lmd2;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lz92;

    .line 50
    .line 51
    iget-object v1, v1, Lz92;->w:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Lc65;->h()Lmd2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->R(Lmd2;)Lmd2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lmd2;->c()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lz92;

    .line 79
    .line 80
    iget-object v1, v1, Lz92;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lc65;->g()Lnd2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lnd2;->c()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lz92;

    .line 102
    .line 103
    iget-object v1, v1, Lz92;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Lc65;->i()Lnd2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lnd2;->c()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lz92;

    .line 125
    .line 126
    iget-object v1, v1, Lz92;->q:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 132
    .line 133
    invoke-virtual {p1}, Lc65;->n()Lmd2;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->R(Lmd2;)Lmd2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Lmd2;->c()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lz92;

    .line 154
    .line 155
    iget-object v1, v1, Lz92;->v:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 161
    .line 162
    invoke-virtual {p1}, Lc65;->l()Lmd2;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;->R(Lmd2;)Lmd2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, Lmd2;->c()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lz92;

    .line 183
    .line 184
    iget-object v1, v1, Lz92;->h:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p1}, Lc65;->k()Lnd2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Lnd2;->c()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lz92;

    .line 206
    .line 207
    iget-object v1, v1, Lz92;->l:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-virtual {p1}, Lc65;->m()Lnd2;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Lnd2;->c()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lz92;

    .line 229
    .line 230
    iget-object v0, v0, Lz92;->p:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc65;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingDefineButtonFragment$d;->a(Lc65;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
