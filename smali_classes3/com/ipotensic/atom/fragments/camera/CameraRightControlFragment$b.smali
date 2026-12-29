.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-wide/16 v2, 0x1388

    .line 13
    .line 14
    if-eq p1, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ls62;

    .line 33
    .line 34
    iget-object p1, p1, Ls62;->A:Lcom/ipotensic/atom/views/GimbalScaleView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ls62;

    .line 51
    .line 52
    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lsk4;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    cmpg-float p1, p1, v4

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 95
    .line 96
    new-instance v4, Lsk4;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lsk4;->c()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 107
    .line 108
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lsk4;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v4, v5, v6}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lsk4;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lpk6;->a:Lpk6;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/high16 v5, 0x42c80000    # 100.0f

    .line 141
    .line 142
    mul-float/2addr v4, v5

    .line 143
    invoke-virtual {p1, v4}, Lpk6;->h(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sget-object v4, Lb63;->a:Lb63$b;

    .line 148
    .line 149
    invoke-virtual {v4}, Lb63$b;->a()Lb63;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v5, Lu20;->a:Lu20;

    .line 154
    .line 155
    invoke-virtual {v5}, Lu20;->x0()La63;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v4, v5, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    const-wide/16 v4, 0x14

    .line 167
    .line 168
    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ls62;

    .line 185
    .line 186
    iget-object p1, p1, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ls62;

    .line 220
    .line 221
    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ls62;

    .line 239
    .line 240
    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ls62;

    .line 256
    .line 257
    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
