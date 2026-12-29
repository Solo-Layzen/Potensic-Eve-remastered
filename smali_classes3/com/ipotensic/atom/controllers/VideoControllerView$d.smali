.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "cameraViewModel"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v3

    .line 25
    :cond_0
    invoke-virtual {v1}, Lf80;->s4()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v4, "kernelViewModel"

    .line 30
    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    float-to-int v5, v5

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {v1, v5, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->o(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    :cond_1
    invoke-virtual {p1}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v5, Lcom/atom/common/model/CommonToast;

    .line 74
    .line 75
    sget v6, Lcom/ipotensic/resource/R$string;->Toast_Drag_the_target_to_adjust_the_frame:I

    .line 76
    .line 77
    const/16 v10, 0xe

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-direct/range {v5 .. v11}, Lcom/atom/common/model/CommonToast;-><init>(ILjava/lang/String;Ljava/lang/String;IILn01;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v3

    .line 101
    :cond_2
    invoke-virtual {p1}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lj07;->b:Lcom/ipotensic/atom/views/AICrossView;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v3

    .line 133
    :cond_3
    invoke-virtual {p1}, Lf80;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/logan/render/bean/PreviewPosition;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lj07;->b:Lcom/ipotensic/atom/views/AICrossView;

    .line 152
    .line 153
    const-string v4, "aiCrossView"

    .line 154
    .line 155
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_4

    .line 171
    .line 172
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    move-object v3, v5

    .line 177
    :goto_0
    invoke-virtual {v3}, Lf80;->x1()Lwx;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lwx;->d:Lwx;

    .line 182
    .line 183
    const/16 v5, 0xd

    .line 184
    .line 185
    if-ne v2, v3, :cond_5

    .line 186
    .line 187
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-float v0, v0

    .line 198
    const/high16 v2, 0x41100000    # 9.0f

    .line 199
    .line 200
    mul-float/2addr v0, v2

    .line 201
    const/high16 v2, 0x41800000    # 16.0f

    .line 202
    .line 203
    div-float/2addr v0, v2

    .line 204
    float-to-int v0, v0

    .line 205
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 206
    .line 207
    iget p1, p1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 208
    .line 209
    iput p1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget v0, p1, Lcom/logan/render/bean/PreviewPosition;->showWidth:I

    .line 216
    .line 217
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 218
    .line 219
    iget p1, p1, Lcom/logan/render/bean/PreviewPosition;->showHeight:I

    .line 220
    .line 221
    iput p1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 231
    .line 232
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_7
    return-void

    .line 239
    :cond_8
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    move-object v3, v0

    .line 252
    :goto_2
    invoke-virtual {v3}, Lp53;->T0()Lty5;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/ipotensic/atom/bean/TakeOffGesture;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v2, v3, v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->M(Lcom/ipotensic/atom/controllers/VideoControllerView;FF)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sget-object v3, Llg2;->f:Llg2;

    .line 273
    .line 274
    invoke-direct {v1, p1, v2, v3}, Lcom/ipotensic/atom/bean/TakeOffGesture;-><init>(Landroid/view/MotionEvent;ZLlg2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$d;->a(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
