.class public final Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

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
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lw02;->a3()Lis0;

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
    if-nez p1, :cond_2

    .line 85
    .line 86
    const/16 p1, 0x78

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lw02;->t2()Lis0;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ge p3, p2, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lw02;->t2()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p2, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    if-le p3, p1, :cond_6

    .line 143
    .line 144
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lw02;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lxz1;

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    invoke-virtual {p2}, Lxz1;->k()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :cond_5
    if-gt v0, p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 169
    .line 170
    invoke-static {p1, p3}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lw02;->x2()Lxz1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lw02;->t2()Lis0;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast p2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p1, p2}, Lxz1;->x(I)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 211
    .line 212
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Lw02;->d2()Lis0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    check-cast p2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p1, p2}, Lxz1;->t(I)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 237
    .line 238
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->X(Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)Lw02;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2, p1}, Lw02;->G4(Lxz1;)V

    .line 243
    .line 244
    .line 245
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$s;->a(Landroid/widget/SeekBar;II)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
