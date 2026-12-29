.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm9;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lia2;

    .line 32
    .line 33
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lia2;

    .line 49
    .line 50
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->H0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lf80;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lf80;->Q2()Lis0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lia2;

    .line 84
    .line 85
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lia2;

    .line 100
    .line 101
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lm9;->a1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lm9;->Y0()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-object v0, Lu0;->b:Lu0$a;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lu0$a;->b(Lu0;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lm9;->E0()Lu0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lu0$a;->b(Lu0;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    sget-object v1, Lp72;->a:Lp72;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 157
    .line 158
    sget-object v0, Lqn4;->a:Lqn4;

    .line 159
    .line 160
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Weak_4G_signal_on_the_remote_controller:I

    .line 167
    .line 168
    :goto_0
    move v3, v0

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_4G_The_4G_signal_on_the_mobile_phone_is_weak:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_1
    const/4 v5, 0x2

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->e1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->d1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p1}, Lm9;->K1(Lu0;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lia2;

    .line 206
    .line 207
    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/16 v0, 0x8

    .line 214
    .line 215
    if-eq p1, v0, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lia2;

    .line 224
    .line 225
    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lia2;

    .line 237
    .line 238
    iget-object p1, p1, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eq p1, v0, :cond_6

    .line 245
    .line 246
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lia2;

    .line 253
    .line 254
    iget-object p1, p1, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;->a(Lu0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
