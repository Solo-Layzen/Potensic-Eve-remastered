.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/ipotensic/protocol/data/bean/AiParam;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf80;->Y2()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 14
    .line 15
    new-instance p2, Lsk4;

    .line 16
    .line 17
    sget-object v0, Lx20;->c:Lx20;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lx20;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v2

    .line 52
    :goto_0
    invoke-direct {p2, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lsk4;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lc80;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v1, v2

    .line 89
    :goto_1
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lc80;

    .line 118
    .line 119
    :cond_2
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ls62;

    .line 131
    .line 132
    iget-object v1, v1, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->getCamProModeParam()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    const/4 v10, 0x6

    .line 139
    const/4 v11, 0x0

    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2, v0, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 148
    .line 149
    .line 150
    if-eqz p3, :cond_4

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/bean/AiParam;->getParam()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ls62;

    .line 163
    .line 164
    iget-object v0, v0, Ls62;->u:Lcom/atom/common/views/StrokeTextView;

    .line 165
    .line 166
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Expect_to_fly_100_meters_forward:I

    .line 167
    .line 168
    sget-object v2, Lej0;->a:Lej0;

    .line 169
    .line 170
    mul-int/lit8 p2, p2, 0x24

    .line 171
    .line 172
    invoke-static {p3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    :cond_3
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v2, p2, v3}, Lej0;->c(IZ)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p3, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, p1}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;->a(ZZLcom/ipotensic/protocol/data/bean/AiParam;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
