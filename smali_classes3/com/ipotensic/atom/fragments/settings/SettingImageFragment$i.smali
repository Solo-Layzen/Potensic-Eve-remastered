.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lo52;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->b0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lw02;->s4()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lw02;->H1()Lis0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->getUserSelectFreq()Lz42;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Laa2;

    .line 57
    .line 58
    iget-object v2, v2, Laa2;->y:Lcom/ipotensic/atom/views/FpvFreqScanView;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lo52;->f(Lz42;)Lo52;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->setChannels(Lo52;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljk6;->a:Ljk6;

    .line 70
    .line 71
    :cond_1
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Laa2;

    .line 80
    .line 81
    iget-object v0, v0, Laa2;->y:Lcom/ipotensic/atom/views/FpvFreqScanView;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->setChannels(Lo52;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lw02;->H1()Lis0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->getFpvCurrentFreq()Lz42;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Laa2;

    .line 118
    .line 119
    iget-object v2, v2, Laa2;->y:Lcom/ipotensic/atom/views/FpvFreqScanView;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lo52;->f(Lz42;)Lo52;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_3
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->setChannels(Lo52;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lw02;->H1()Lis0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lw02;->H1()Lis0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lo52;->j()Lz42;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v6, 0x5

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static/range {v2 .. v7}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->copy$default(Lcom/ipotensic/atom/bean/FpvSupportFreq;Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->c0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->f0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Lo52;->j()Lz42;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Lw02;->L4(Lz42;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void

    .line 199
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Laa2;

    .line 206
    .line 207
    iget-object p1, p1, Laa2;->y:Lcom/ipotensic/atom/views/FpvFreqScanView;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/FpvFreqScanView;->setChannels(Lo52;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$i;->a(Lo52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
