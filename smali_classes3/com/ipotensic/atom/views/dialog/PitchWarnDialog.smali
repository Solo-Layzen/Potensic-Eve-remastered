.class public final Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "Lf80;",
        "cameraViewModel",
        "Lw02;",
        "flightViewModel",
        "<init>",
        "(Lf80;Lw02;)V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "a",
        "Lf80;",
        "getCameraViewModel",
        "()Lf80;",
        "setCameraViewModel",
        "(Lf80;)V",
        "b",
        "Lw02;",
        "getFlightViewModel",
        "()Lw02;",
        "setFlightViewModel",
        "(Lw02;)V",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lf80;

.field public b:Lw02;


# direct methods
.method public constructor <init>(Lf80;Lw02;)V
    .locals 1

    .line 1
    const-string v0, "cameraViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flightViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->a:Lf80;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->b:Lw02;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "PitchWarnDialog isLowAltitudeFollow: "

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->a:Lf80;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf80;->E3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " isBladeProtectionCovered: "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->b:Lw02;

    .line 36
    .line 37
    invoke-virtual {v0}, Lw02;->m3()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " isTrackPerson: "

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->a:Lf80;

    .line 50
    .line 51
    invoke-virtual {v0}, Lf80;->p4()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget p2, Lcom/ipotensic/atom/R$id;->tvContent:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    sget v0, Lcom/ipotensic/atom/R$id;->imgTip:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lbl;->a(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->a:Lf80;

    .line 82
    .line 83
    invoke-virtual {v1}, Lf80;->E3()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->b:Lw02;

    .line 91
    .line 92
    invoke-virtual {v1}, Lw02;->m3()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    iget-object v1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->a:Lf80;

    .line 99
    .line 100
    invoke-virtual {v1}, Lf80;->p4()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v1, v2

    .line 109
    :goto_0
    if-eqz v0, :cond_2

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    sget v3, Lcom/ipotensic/resource/R$mipmap;->img_pitch_low_altitude_follow:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget v3, Lcom/ipotensic/resource/R$mipmap;->img_pitch_warn_follow:I

    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-eqz v1, :cond_3

    .line 122
    .line 123
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_The_gimbal_tilt_angle_needs_to_be_between_75_30_to_activate_Low_Altitude_Tracking:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_The_gimbal_tilt_angle_needs_to_75_25_to_activate_AI_Track:I

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "getString(...)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "<atomfont color=\'#FFFFFF\' size=\'"

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v3, Lqo0;->a:Lqo0;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/16 v5, 0xf

    .line 154
    .line 155
    invoke-virtual {v3, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, "px\'>"

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "<br></atomfont><atomfont color=\'#C4C4C4\' size=\'"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v5, 0xd

    .line 180
    .line 181
    invoke-virtual {v3, v0, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Please_adjust_the_drones_position_and_the_gimbals_tilt_angle:I

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, "</atomfont>"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lhh;

    .line 210
    .line 211
    const-string v3, "atomfont"

    .line 212
    .line 213
    invoke-direct {v1, v3}, Lhh;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static {v0, v2, v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez p2, :cond_4

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    if-nez p2, :cond_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 231
    .line 232
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    sget p2, Lcom/ipotensic/atom/R$id;->tvConfirm:I

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz p2, :cond_6

    .line 247
    .line 248
    new-instance v0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$a;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$a;-><init>(Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    sget p2, Lcom/ipotensic/atom/R$id;->btnCloseTips:I

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz p1, :cond_7

    .line 265
    .line 266
    new-instance p2, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$b;

    .line 267
    .line 268
    invoke-direct {p2, p0}, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$b;-><init>(Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->view_dialog_pitch_warn:I

    .line 2
    .line 3
    return v0
.end method
