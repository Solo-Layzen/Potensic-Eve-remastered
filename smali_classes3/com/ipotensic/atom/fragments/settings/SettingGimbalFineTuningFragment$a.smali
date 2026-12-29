.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->X(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lls5;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lls5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Calibration_Gimbal_Fine_tuning_Invalid_value:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Llh2;->s0()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Short;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p2, v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->g0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v2, ""

    .line 61
    .line 62
    invoke-static {p2, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Llh2;->s0()Lis0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Short;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-static {p2, v0, v2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->g0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lfz1;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->X(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lls5;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Llh2;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lgz1;

    .line 133
    .line 134
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v4, v3, v2, p2, v0}, Lls5;->n0(Lgz1;Lfz1;FZ)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lo82;

    .line 148
    .line 149
    iget-object p2, p2, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->Z(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Llh2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Llh2;->t0()Lis0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Short;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move-object v1, v0

    .line 185
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {p2, v0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->h0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;SI)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
