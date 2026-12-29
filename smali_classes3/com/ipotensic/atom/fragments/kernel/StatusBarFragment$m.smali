.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgz;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgz;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lp53;->isConnect()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lia2;

    .line 29
    .line 30
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lia2;

    .line 44
    .line 45
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->H0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lf80;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lf80;->Q2()Lis0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lia2;

    .line 75
    .line 76
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lia2;

    .line 89
    .line 90
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lia2;

    .line 100
    .line 101
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgz;->G()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->e1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->d1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lgz;->m()Lu0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lm9;->J1(Lu0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lia2;

    .line 136
    .line 137
    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eq p1, v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lia2;

    .line 150
    .line 151
    iget-object p1, p1, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lia2;

    .line 161
    .line 162
    iget-object p1, p1, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eq p1, v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lia2;

    .line 175
    .line 176
    iget-object p1, p1, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1}, Lli0;->f()V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->S0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 202
    .line 203
    :cond_6
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lia2;

    .line 212
    .line 213
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eq v0, v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lia2;

    .line 226
    .line 227
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lia2;

    .line 237
    .line 238
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eq v0, v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lia2;

    .line 251
    .line 252
    iget-object p1, p1, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;->a(Lgz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
