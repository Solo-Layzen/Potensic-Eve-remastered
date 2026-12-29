.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;->a(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;IIILxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->d:I

    .line 6
    .line 7
    iput p4, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 4
    .line 5
    iget v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->e:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;IIILxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lg72;

    .line 18
    .line 19
    iget-object p1, p1, Lg72;->j:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u63a5\u6536\u8d85\u65f6\uff1a"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->c:I

    .line 32
    .line 33
    div-int/lit16 v1, v1, 0x400

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "k - "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->d:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "ms"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg72;

    .line 67
    .line 68
    iget-object p1, p1, Lg72;->k:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "\u63a5\u6536\u8d85\u65f6\u6b21\u6570\uff1a"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->e:I

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->A(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->c:I

    .line 99
    .line 100
    if-ge p1, v0, :cond_0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 108
    .line 109
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->d:I

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->K(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->E(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->d:I

    .line 121
    .line 122
    if-ge p1, v0, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->M(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 130
    .line 131
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->c:I

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->J(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;I)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lg72;

    .line 143
    .line 144
    iget-object p1, p1, Lg72;->l:Landroid/widget/TextView;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "\u6700\u5927\u8d85\u65f6size\uff1a"

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->A(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    div-int/lit16 v3, v3, 0x400

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->C(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lg72;

    .line 196
    .line 197
    iget-object p1, p1, Lg72;->m:Landroid/widget/TextView;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v3, "\u6700\u5927\u8d85\u65f6\u8017\u65f6\uff1a"

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 210
    .line 211
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->B(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    div-int/lit16 v3, v3, 0x400

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->E(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Ljk6;->a:Ljk6;

    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method
