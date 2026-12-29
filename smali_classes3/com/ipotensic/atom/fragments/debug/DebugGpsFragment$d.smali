.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq82;

    .line 8
    .line 9
    iget-object v0, v0, Lq82;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lsy1;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq82;

    .line 32
    .line 33
    iget-object v0, v0, Lq82;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "\u98de\u884c\u5668SN\u7801\uff1a"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lsy1;->r()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lq82;

    .line 66
    .line 67
    iget-object p1, p1, Lq82;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    sget-object v0, Lp72;->a:Lp72;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 72
    .line 73
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->b0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lp53;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lp53;->isConnect()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lq82;

    .line 102
    .line 103
    iget-object p1, p1, Lq82;->i:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 106
    .line 107
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lq82;

    .line 123
    .line 124
    iget-object p1, p1, Lq82;->i:Landroid/widget/TextView;

    .line 125
    .line 126
    sget-object v0, Lp72;->a:Lp72;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 129
    .line 130
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lq82;

    .line 147
    .line 148
    iget-object p1, p1, Lq82;->i:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 151
    .line 152
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lq82;

    .line 168
    .line 169
    iget-object p1, p1, Lq82;->i:Landroid/widget/TextView;

    .line 170
    .line 171
    sget-object v0, Lp72;->a:Lp72;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 174
    .line 175
    sget v2, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;->a(Lsy1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
