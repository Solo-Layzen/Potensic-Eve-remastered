.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll02;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lw02;->s4()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Laa2;

    .line 20
    .line 21
    iget-object p1, p1, Laa2;->j:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laa2;

    .line 34
    .line 35
    iget-object p1, p1, Laa2;->d:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lw02;->H1()Lis0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->i0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;Lcom/ipotensic/atom/bean/FpvSupportFreq;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Laa2;

    .line 71
    .line 72
    iget-object p1, p1, Laa2;->j:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Laa2;

    .line 86
    .line 87
    iget-object p1, p1, Laa2;->d:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lw02;->H1()Lis0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lw02;->H1()Lis0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v3, Lz42;->d:Lz42;

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->copy$default(Lcom/ipotensic/atom/bean/FpvSupportFreq;Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$j;->a(Ll02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
