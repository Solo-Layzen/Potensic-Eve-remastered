.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsy;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u7981\u98de\u533a\u6570\u636e\u66f4\u65b0\u5931\u8d25code:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "NoFlyZoneOtaActivity"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lt7;

    .line 54
    .line 55
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 56
    .line 57
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 58
    .line 59
    invoke-virtual {v0}, Ldx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lt7;

    .line 74
    .line 75
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 76
    .line 77
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 78
    .line 79
    iget-object v0, v0, Ldx6;->i:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 82
    .line 83
    sget v3, Lcom/ipotensic/resource/R$string;->The_data_update_failed_please_restart_the_device_and_try_again:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lt7;

    .line 99
    .line 100
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 101
    .line 102
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 103
    .line 104
    iget-object v0, v0, Ldx6;->f:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 107
    .line 108
    sget v3, Lcom/ipotensic/resource/R$mipmap;->placeholder_upgrade_failed:I

    .line 109
    .line 110
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lt7;

    .line 124
    .line 125
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 126
    .line 127
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 128
    .line 129
    iget-object v0, v0, Ldx6;->h:Landroid/widget/TextView;

    .line 130
    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lt7;

    .line 143
    .line 144
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 145
    .line 146
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 147
    .line 148
    iget-object v0, v0, Ldx6;->d:Landroid/widget/ImageButton;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lt7;

    .line 160
    .line 161
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 162
    .line 163
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 164
    .line 165
    iget-object v0, v0, Ldx6;->j:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lt7;

    .line 177
    .line 178
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 179
    .line 180
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 181
    .line 182
    iget-object v0, v0, Ldx6;->b:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lt7;

    .line 194
    .line 195
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 196
    .line 197
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 198
    .line 199
    iget-object v0, v0, Ldx6;->c:Landroid/widget/Button;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lt7;

    .line 211
    .line 212
    iget-object v0, v0, Lt7;->p:Lay6;

    .line 213
    .line 214
    iget-object v0, v0, Lay6;->c:Ldx6;

    .line 215
    .line 216
    iget-object v0, v0, Ldx6;->e:Landroid/widget/Button;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 222
    .line 223
    invoke-virtual {p1}, Lzk;->f()Lrx;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lrx;->c()B

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->w0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$e;->a(Lsy;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
