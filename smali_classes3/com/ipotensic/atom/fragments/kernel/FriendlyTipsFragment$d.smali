.class public final Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpa1;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpa1;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lpa1;

    .line 52
    .line 53
    invoke-virtual {v5}, Lpa1;->j()Lpc6;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lpc6;->c:Lpc6;

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    :cond_2
    check-cast v3, Lpa1;

    .line 63
    .line 64
    if-nez v3, :cond_b

    .line 65
    .line 66
    sget-object v1, Lpc6;->c:Lpc6;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lpa1;->r(Lpc6;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lpa1;->q(I)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;Lpa1;JILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    move-object v1, p1

    .line 84
    invoke-virtual {v1}, Lpa1;->d()Lgg1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lgg1;->w()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_b

    .line 93
    .line 94
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Lpa1;

    .line 114
    .line 115
    invoke-virtual {v5}, Lpa1;->j()Lpc6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lpc6;->c:Lpc6;

    .line 120
    .line 121
    if-ne v5, v6, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v4, v3

    .line 125
    :goto_0
    check-cast v4, Lpa1;

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-static {v4, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v2, v0

    .line 154
    check-cast v2, Lpa1;

    .line 155
    .line 156
    invoke-virtual {v1}, Lpa1;->d()Lgg1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2}, Lpa1;->d()Lgg1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v4, v2, :cond_6

    .line 165
    .line 166
    move-object v3, v0

    .line 167
    :cond_7
    check-cast v3, Lpa1;

    .line 168
    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    sget-object p1, Lpc6;->b:Lpc6;

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Lpa1;->r(Lpc6;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v5, v4

    .line 196
    check-cast v5, Lpa1;

    .line 197
    .line 198
    invoke-virtual {v1}, Lpa1;->d()Lgg1;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5}, Lpa1;->d()Lgg1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v6, v5, :cond_9

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    :cond_a
    move-object v1, v3

    .line 210
    check-cast v1, Lpa1;

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    sget-object p1, Lpc6;->c:Lpc6;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Lpa1;->r(Lpc6;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lpa1;->q(I)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x2

    .line 223
    const/4 v5, 0x0

    .line 224
    const-wide/16 v2, 0x0

    .line 225
    .line 226
    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;Lpa1;JILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpa1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$d;->a(Lpa1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
