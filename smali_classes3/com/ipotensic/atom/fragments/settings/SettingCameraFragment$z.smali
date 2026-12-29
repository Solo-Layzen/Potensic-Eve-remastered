.class public final Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw92;

    .line 8
    .line 9
    iget-object v0, v0, Lw92;->D:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isWaterMarkerOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lw92;

    .line 25
    .line 26
    iget-object v0, v0, Lw92;->B:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isPhotoGpsOpen()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->q0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;->D0(Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;)Lf80;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lf80;->Q3()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw92;

    .line 62
    .line 63
    iget-object v0, v0, Lw92;->d:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isH265Open()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lw92;

    .line 85
    .line 86
    iget-object v0, v0, Lw92;->S:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lw92;

    .line 99
    .line 100
    iget-object v0, v0, Lw92;->S:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lw92;

    .line 113
    .line 114
    iget-object v0, v0, Lw92;->d:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lw92;

    .line 126
    .line 127
    iget-object v0, v0, Lw92;->S:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lw92;

    .line 139
    .line 140
    iget-object v0, v0, Lw92;->c:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isDefog()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lw92;

    .line 156
    .line 157
    iget-object v0, v0, Lw92;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isTargetAutoCenter()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a:Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lw92;

    .line 173
    .line 174
    iget-object v0, v0, Lw92;->e:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;->isRemoteSemiButton()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraFunction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingCameraFragment$z;->a(Lcom/ipotensic/protocol/data/send/entity/CameraFunction;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
