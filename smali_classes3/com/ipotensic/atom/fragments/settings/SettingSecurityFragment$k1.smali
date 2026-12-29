.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpw1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->h1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lca2;

    .line 36
    .line 37
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lca2;

    .line 49
    .line 50
    iget-object p1, p1, Lca2;->b0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lca2;

    .line 62
    .line 63
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lca2;

    .line 76
    .line 77
    iget-object p1, p1, Lca2;->b0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lca2;

    .line 89
    .line 90
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lca2;

    .line 103
    .line 104
    iget-object p1, p1, Lca2;->b0:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lca2;

    .line 116
    .line 117
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lca2;

    .line 130
    .line 131
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lca2;

    .line 143
    .line 144
    iget-object p1, p1, Lca2;->b0:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lca2;

    .line 156
    .line 157
    iget-object p1, p1, Lca2;->a0:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpw1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;->a(Lpw1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
