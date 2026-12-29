.class public final Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmi2;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ln92;

    .line 29
    .line 30
    iget-object p1, p1, Ln92;->k:Lcom/atom/common/views/StrokeTextView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ln92;

    .line 54
    .line 55
    iget-object p1, p1, Ln92;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_disabled:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ln92;

    .line 70
    .line 71
    iget-object p1, p1, Ln92;->k:Lcom/atom/common/views/StrokeTextView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ln92;

    .line 95
    .line 96
    iget-object p1, p1, Ln92;->f:Landroid/widget/ImageView;

    .line 97
    .line 98
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_weak:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ln92;

    .line 111
    .line 112
    iget-object p1, p1, Ln92;->k:Lcom/atom/common/views/StrokeTextView;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ln92;

    .line 136
    .line 137
    iget-object p1, p1, Ln92;->f:Landroid/widget/ImageView;

    .line 138
    .line 139
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_mod:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ln92;

    .line 152
    .line 153
    iget-object p1, p1, Ln92;->k:Lcom/atom/common/views/StrokeTextView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 162
    .line 163
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a:Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ln92;

    .line 177
    .line 178
    iget-object p1, p1, Ln92;->f:Landroid/widget/ImageView;

    .line 179
    .line 180
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_nor:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmi2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment$t;->a(Lmi2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
