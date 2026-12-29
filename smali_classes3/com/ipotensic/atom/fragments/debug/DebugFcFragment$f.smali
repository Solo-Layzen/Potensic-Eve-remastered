.class public final Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lyz1;)V
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "\u9640\u87ba\u4eea\u6e29\u5ea6\u504f\u7f6e: "

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lq72;

    .line 14
    .line 15
    iget-object v3, v3, Lq72;->k:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lyz1;->E0()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    const-string v5, "\u4e0d\u5b58\u5728"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v5, "\u5b58\u5728"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lyz1;->i1()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lq72;

    .line 58
    .line 59
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v2, "\u9065\u63a7\u5668\u672a\u7ed1\u5b9a\u4e0d\u80fd\u8d77\u98de"

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lyz1;->h1()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lq72;

    .line 78
    .line 79
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v2, "\u9065\u63a7\u5668\u4e0d\u5339\u914d\u4e0d\u80fd\u8d77\u98de"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1}, Lyz1;->H()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lq72;

    .line 98
    .line 99
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const-string v2, "\u98de\u673a\u635f\u6bc1\u4e0d\u80fd\u8d77\u98de"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1}, Lyz1;->I()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lq72;

    .line 118
    .line 119
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string v2, "\u98de\u673a\u8ba4\u8bc1\u98de\u4e22\u4e0d\u80fd\u8d77\u98de"

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p1}, Lyz1;->U0()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lq72;

    .line 138
    .line 139
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    const-string v2, "\u98de\u673a\u6ca1\u6709\u6240\u5c5e\u5173\u7cfb\u4e0d\u80fd\u8d77\u98de"

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lq72;

    .line 152
    .line 153
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const/4 p1, 0x0

    .line 162
    :goto_2
    if-nez p1, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;->a:Lcom/ipotensic/atom/fragments/debug/DebugFcFragment;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lq72;

    .line 171
    .line 172
    iget-object v2, v2, Lq72;->k:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lq72;

    .line 182
    .line 183
    iget-object p1, p1, Lq72;->d:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFcFragment$f;->a(Lyz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
