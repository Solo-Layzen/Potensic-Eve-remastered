.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;II)V
    .locals 6

    .line 1
    const-string p2, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lw02;->R3()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lp72;->a:Lp72;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 21
    .line 22
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_virtual_fence_failed_to_be_configured_altitude_limit:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lw02;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lxz1;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2}, Lxz1;->k()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p2, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1, p2}, Lw02;->b5(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lw02;->t2()Lis0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ge p3, p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lw02;->t2()Lis0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lm25;->e:Lm25;

    .line 129
    .line 130
    if-ne p1, v0, :cond_4

    .line 131
    .line 132
    const/16 p1, 0x96

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/16 p1, 0x78

    .line 136
    .line 137
    :goto_1
    if-le p3, p1, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lw02;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lxz1;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lxz1;->k()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    :cond_5
    if-gt p2, p1, :cond_6

    .line 162
    .line 163
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 164
    .line 165
    invoke-static {p1, p3}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lw02;->x2()Lxz1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lw02;->t2()Lis0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p1, p2}, Lxz1;->x(I)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 206
    .line 207
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lw02;->d2()Lis0;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast p2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1, p2}, Lxz1;->t(I)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 232
    .line 233
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, p1}, Lw02;->G4(Lxz1;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SeekBar;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;->a(Landroid/widget/SeekBar;II)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
