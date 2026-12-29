.class public final Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/ipotensic/atom/views/BatteryCircleProgressView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ipotensic/atom/views/BatteryCircleProgressView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Law6;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Law6;->c:Lcom/ipotensic/atom/views/BatteryCircleProgressView;

    .line 9
    .line 10
    iput-object p4, p0, Law6;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Law6;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Law6;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Law6;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Law6;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Law6;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Law6;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Law6;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Law6;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Law6;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Law6;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Law6;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Law6;->p:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Law6;->q:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Law6;->r:Landroid/widget/TextView;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Law6;->s:Landroid/widget/TextView;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Landroid/view/View;)Law6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->battery_divider:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->battery_progress_view:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/ipotensic/atom/views/BatteryCircleProgressView;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/ipotensic/atom/R$id;->iv_vol_1:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    sget v1, Lcom/ipotensic/atom/R$id;->iv_vol_2:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    sget v1, Lcom/ipotensic/atom/R$id;->tv_battery:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v8, v2

    .line 51
    check-cast v8, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    sget v1, Lcom/ipotensic/atom/R$id;->tvCurrent:I

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v9, v2

    .line 62
    check-cast v9, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    sget v1, Lcom/ipotensic/atom/R$id;->tv_current_value:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    sget v1, Lcom/ipotensic/atom/R$id;->tvCycleTimeTips:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, v2

    .line 84
    check-cast v11, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    sget v1, Lcom/ipotensic/atom/R$id;->tv_recycle_value:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    sget v1, Lcom/ipotensic/atom/R$id;->tv_temp_value:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v13, v2

    .line 106
    check-cast v13, Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v13, :cond_0

    .line 109
    .line 110
    sget v1, Lcom/ipotensic/atom/R$id;->tvTemperatureTips:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v14, v2

    .line 117
    check-cast v14, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v14, :cond_0

    .line 120
    .line 121
    sget v1, Lcom/ipotensic/atom/R$id;->tv_vol_1:I

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v15, v2

    .line 128
    check-cast v15, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v15, :cond_0

    .line 131
    .line 132
    sget v1, Lcom/ipotensic/atom/R$id;->tv_vol_1_text:I

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    check-cast v16, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v16, :cond_0

    .line 143
    .line 144
    sget v1, Lcom/ipotensic/atom/R$id;->tv_vol_2:I

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    check-cast v17, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v17, :cond_0

    .line 155
    .line 156
    sget v1, Lcom/ipotensic/atom/R$id;->tv_vol_2_text:I

    .line 157
    .line 158
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v18, v2

    .line 163
    .line 164
    check-cast v18, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v18, :cond_0

    .line 167
    .line 168
    sget v1, Lcom/ipotensic/atom/R$id;->tvVoltage:I

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v19, v2

    .line 175
    .line 176
    check-cast v19, Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v19, :cond_0

    .line 179
    .line 180
    sget v1, Lcom/ipotensic/atom/R$id;->tv_voltage_text:I

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v20, v2

    .line 187
    .line 188
    check-cast v20, Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v20, :cond_0

    .line 191
    .line 192
    sget v1, Lcom/ipotensic/atom/R$id;->tvVoltageTips:I

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v21, v2

    .line 199
    .line 200
    check-cast v21, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v21, :cond_0

    .line 203
    .line 204
    new-instance v2, Law6;

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    invoke-direct/range {v2 .. v21}, Law6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ipotensic/atom/views/BatteryCircleProgressView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string v2, "Missing required view with ID: "

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Law6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Law6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
