.class public final Ly20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly20$a;
    }
.end annotation


# static fields
.field public static final a:Ly20;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ly20;

    .line 2
    .line 3
    invoke-direct {v0}, Ly20;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly20;->a:Ly20;

    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 9
    .line 10
    sget-object v2, Lx20;->d:Lx20;

    .line 11
    .line 12
    sget v3, Lcom/ipotensic/resource/R$string;->Photo:I

    .line 13
    .line 14
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_take_photo_mode_nor:I

    .line 15
    .line 16
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_take_photo_mode_select:I

    .line 17
    .line 18
    const/16 v8, 0x30

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 27
    .line 28
    sget-object v3, Lx20;->c:Lx20;

    .line 29
    .line 30
    sget v4, Lcom/ipotensic/resource/R$string;->Video:I

    .line 31
    .line 32
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_record_mode_nor:I

    .line 33
    .line 34
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_record_mode_select:I

    .line 35
    .line 36
    const/16 v9, 0x30

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 44
    .line 45
    sget-object v4, Lx20;->e:Lx20;

    .line 46
    .line 47
    sget v5, Lcom/ipotensic/resource/R$string;->Pano:I

    .line 48
    .line 49
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_panorama_mode_nor:I

    .line 50
    .line 51
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_panorama_mode_select:I

    .line 52
    .line 53
    const/16 v10, 0x30

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2, v3}, [Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ly20;->b:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 71
    .line 72
    sget-object v2, Ljx;->k:Ljx;

    .line 73
    .line 74
    sget v3, Lcom/ipotensic/resource/R$string;->Parallel:I

    .line 75
    .line 76
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_accompany_nor:I

    .line 77
    .line 78
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_accompany_hl:I

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 86
    .line 87
    sget-object v3, Ljx;->n:Ljx;

    .line 88
    .line 89
    sget v4, Lcom/ipotensic/resource/R$string;->Spotlight:I

    .line 90
    .line 91
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_focus_nor:I

    .line 92
    .line 93
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_focus_hl:I

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 101
    .line 102
    sget-object v4, Ljx;->j:Ljx;

    .line 103
    .line 104
    sget v5, Lcom/ipotensic/resource/R$string;->Follow:I

    .line 105
    .line 106
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_follow_nor:I

    .line 107
    .line 108
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_follow_hl:I

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x1

    .line 112
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v1, v2, v3}, [Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ly20;->c:Ljava/util/List;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ly20;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 15

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->b()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ll02;->g:Ll02;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 12
    .line 13
    sget-object v3, Ljx;->i:Ljx;

    .line 14
    .line 15
    sget v4, Lcom/ipotensic/resource/R$string;->Pull_Away:I

    .line 16
    .line 17
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_pull_away_nor:I

    .line 18
    .line 19
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_pull_away_select:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 27
    .line 28
    sget-object v4, Ljx;->h:Ljx;

    .line 29
    .line 30
    sget v5, Lcom/ipotensic/resource/R$string;->Rocket:I

    .line 31
    .line 32
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_rocket_nor:I

    .line 33
    .line 34
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_rocket_select:I

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 42
    .line 43
    sget-object v5, Ljx;->e:Ljx;

    .line 44
    .line 45
    sget v6, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Circle:I

    .line 46
    .line 47
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_circle_nor:I

    .line 48
    .line 49
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_circle_select:I

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct/range {v4 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 57
    .line 58
    sget-object v6, Ljx;->f:Ljx;

    .line 59
    .line 60
    sget v7, Lcom/ipotensic/resource/R$string;->Spiral:I

    .line 61
    .line 62
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_spiral_nor:I

    .line 63
    .line 64
    sget v9, Lcom/ipotensic/resource/R$mipmap;->icon_spiral_select:I

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x1

    .line 68
    invoke-direct/range {v5 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 72
    .line 73
    sget-object v7, Ljx;->g:Ljx;

    .line 74
    .line 75
    sget v8, Lcom/ipotensic/resource/R$string;->Boomerang:I

    .line 76
    .line 77
    sget v9, Lcom/ipotensic/resource/R$mipmap;->icon_boomerang_nor:I

    .line 78
    .line 79
    sget v10, Lcom/ipotensic/resource/R$mipmap;->icon_boomerang_select:I

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x1

    .line 83
    invoke-direct/range {v6 .. v12}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 87
    .line 88
    sget-object v8, Ljx;->q:Ljx;

    .line 89
    .line 90
    sget v9, Lcom/ipotensic/resource/R$string;->Drift:I

    .line 91
    .line 92
    sget v10, Lcom/ipotensic/resource/R$mipmap;->icon_shift_nor:I

    .line 93
    .line 94
    sget v11, Lcom/ipotensic/resource/R$mipmap;->icon_shift_select:I

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x1

    .line 98
    invoke-direct/range {v7 .. v13}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 102
    .line 103
    sget-object v9, Ljx;->o:Ljx;

    .line 104
    .line 105
    sget v10, Lcom/ipotensic/resource/R$string;->Dolly_Zoom:I

    .line 106
    .line 107
    sget v11, Lcom/ipotensic/resource/R$mipmap;->icon_dolly_zoom_nor:I

    .line 108
    .line 109
    sget v12, Lcom/ipotensic/resource/R$mipmap;->icon_dolly_zoom_select:I

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    invoke-direct/range {v8 .. v14}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v8}, [Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_0
    new-instance v1, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 126
    .line 127
    sget-object v2, Ljx;->i:Ljx;

    .line 128
    .line 129
    sget v3, Lcom/ipotensic/resource/R$string;->Pull_Away:I

    .line 130
    .line 131
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_pull_away_nor:I

    .line 132
    .line 133
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_pull_away_select:I

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 141
    .line 142
    sget-object v3, Ljx;->h:Ljx;

    .line 143
    .line 144
    sget v4, Lcom/ipotensic/resource/R$string;->Rocket:I

    .line 145
    .line 146
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_rocket_nor:I

    .line 147
    .line 148
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_rocket_select:I

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x1

    .line 152
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 156
    .line 157
    sget-object v4, Ljx;->e:Ljx;

    .line 158
    .line 159
    sget v5, Lcom/ipotensic/resource/R$string;->AI_QuickShots_Circle:I

    .line 160
    .line 161
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_circle_nor:I

    .line 162
    .line 163
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_circle_select:I

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x1

    .line 167
    invoke-direct/range {v3 .. v9}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 171
    .line 172
    sget-object v5, Ljx;->f:Ljx;

    .line 173
    .line 174
    sget v6, Lcom/ipotensic/resource/R$string;->Spiral:I

    .line 175
    .line 176
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_spiral_nor:I

    .line 177
    .line 178
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_spiral_select:I

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x1

    .line 182
    invoke-direct/range {v4 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 186
    .line 187
    sget-object v6, Ljx;->g:Ljx;

    .line 188
    .line 189
    sget v7, Lcom/ipotensic/resource/R$string;->Boomerang:I

    .line 190
    .line 191
    sget v8, Lcom/ipotensic/resource/R$mipmap;->icon_boomerang_nor:I

    .line 192
    .line 193
    sget v9, Lcom/ipotensic/resource/R$mipmap;->icon_boomerang_select:I

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x1

    .line 197
    invoke-direct/range {v5 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 201
    .line 202
    sget-object v7, Ljx;->o:Ljx;

    .line 203
    .line 204
    sget v8, Lcom/ipotensic/resource/R$string;->Dolly_Zoom:I

    .line 205
    .line 206
    sget v9, Lcom/ipotensic/resource/R$mipmap;->icon_dolly_zoom_nor:I

    .line 207
    .line 208
    sget v10, Lcom/ipotensic/resource/R$mipmap;->icon_dolly_zoom_select:I

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x1

    .line 212
    invoke-direct/range {v6 .. v12}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZ)V

    .line 213
    .line 214
    .line 215
    filled-new-array/range {v1 .. v6}, [Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public final c(Lf80;)Ljava/util/List;
    .locals 22

    .line 1
    const-string v0, "cvm"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lf80;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 32
    .line 33
    sget-object v3, Lc80;->h:Lc80;

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/resource/R$string;->Free:I

    .line 36
    .line 37
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_free_delay_nor:I

    .line 38
    .line 39
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_free_delay_select:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v12, :cond_1

    .line 50
    .line 51
    move v8, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v8, v11

    .line 54
    :goto_1
    const/16 v9, 0x10

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 65
    .line 66
    sget-object v14, Lc80;->i:Lc80;

    .line 67
    .line 68
    sget v15, Lcom/ipotensic/resource/R$string;->Hyperlapse_Circle:I

    .line 69
    .line 70
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_surround_delay_nor:I

    .line 71
    .line 72
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_surround_delay_select:I

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v12, :cond_2

    .line 81
    .line 82
    move/from16 v19, v12

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move/from16 v19, v11

    .line 86
    .line 87
    :goto_2
    const/16 v20, 0x10

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 100
    .line 101
    sget-object v3, Lc80;->j:Lc80;

    .line 102
    .line 103
    sget v4, Lcom/ipotensic/resource/R$string;->Course_Lock:I

    .line 104
    .line 105
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_directional_delay_nor:I

    .line 106
    .line 107
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_directional_delay_select:I

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v7, v12, :cond_3

    .line 116
    .line 117
    move v8, v12

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v8, v11

    .line 120
    :goto_3
    const/16 v9, 0x10

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 131
    .line 132
    sget-object v14, Lc80;->k:Lc80;

    .line 133
    .line 134
    sget v15, Lcom/ipotensic/resource/R$string;->Waypoint:I

    .line 135
    .line 136
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_trajectory_delay_nor:I

    .line 137
    .line 138
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_trajectory_delay_select:I

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v12, :cond_4

    .line 147
    .line 148
    move/from16 v19, v12

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move/from16 v19, v11

    .line 152
    .line 153
    :goto_4
    const/16 v20, 0x10

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method public final d(Lf80;)Ljava/util/List;
    .locals 22

    .line 1
    const-string v0, "cvm"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lf80;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 32
    .line 33
    sget-object v3, Lc80;->q:Lc80;

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/resource/R$string;->Horizontal_180:I

    .line 36
    .line 37
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_level_nor:I

    .line 38
    .line 39
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_level_select:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v12, :cond_1

    .line 50
    .line 51
    move v8, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v8, v11

    .line 54
    :goto_1
    const/16 v9, 0x10

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 65
    .line 66
    sget-object v14, Lc80;->r:Lc80;

    .line 67
    .line 68
    sget v15, Lcom/ipotensic/resource/R$string;->Vertical:I

    .line 69
    .line 70
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_vertical_nor:I

    .line 71
    .line 72
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_vertical_select:I

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v12, :cond_2

    .line 81
    .line 82
    move/from16 v19, v12

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move/from16 v19, v11

    .line 86
    .line 87
    :goto_2
    const/16 v20, 0x10

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 100
    .line 101
    sget-object v3, Lc80;->s:Lc80;

    .line 102
    .line 103
    sget v4, Lcom/ipotensic/resource/R$string;->Wide_Angle:I

    .line 104
    .line 105
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_wide_angle_nor:I

    .line 106
    .line 107
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_wide_angle_select:I

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v7, v12, :cond_3

    .line 116
    .line 117
    move v8, v12

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v8, v11

    .line 120
    :goto_3
    const/16 v9, 0x10

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 131
    .line 132
    sget-object v14, Lc80;->t:Lc80;

    .line 133
    .line 134
    sget v15, Lcom/ipotensic/resource/R$string;->Sphere:I

    .line 135
    .line 136
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_sphericity_nor:I

    .line 137
    .line 138
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_sphericity_select:I

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne v0, v12, :cond_4

    .line 147
    .line 148
    sget-object v0, Lr40;->b:Lr40;

    .line 149
    .line 150
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Liy;->U()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne v0, v12, :cond_4

    .line 161
    .line 162
    move/from16 v19, v12

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move/from16 v19, v11

    .line 166
    .line 167
    :goto_4
    const/16 v20, 0x10

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ly20;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lf80;)Ljava/util/List;
    .locals 22

    .line 1
    const-string v0, "cvm"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lf80;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportPhotoProList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 32
    .line 33
    sget-object v3, Lc80;->l:Lc80;

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/resource/R$string;->Single:I

    .line 36
    .line 37
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_nor:I

    .line 38
    .line 39
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_hl:I

    .line 40
    .line 41
    const/16 v9, 0x30

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 53
    .line 54
    sget-object v4, Lc80;->n:Lc80;

    .line 55
    .line 56
    sget v5, Lcom/ipotensic/resource/R$string;->BRK:I

    .line 57
    .line 58
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_brk_nor:I

    .line 59
    .line 60
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_brk_select:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v8, v12, :cond_1

    .line 71
    .line 72
    move v9, v12

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v9, v2

    .line 75
    :goto_1
    const/16 v10, 0x10

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 86
    .line 87
    sget-object v14, Lc80;->o:Lc80;

    .line 88
    .line 89
    sget v15, Lcom/ipotensic/resource/R$string;->Continuous_Shooting:I

    .line 90
    .line 91
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_continuous_shooting_nor:I

    .line 92
    .line 93
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_continuous_shooting_hl:I

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v3, v12, :cond_2

    .line 102
    .line 103
    move/from16 v19, v12

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move/from16 v19, v2

    .line 107
    .line 108
    :goto_2
    const/16 v20, 0x10

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 121
    .line 122
    sget-object v4, Lc80;->m:Lc80;

    .line 123
    .line 124
    sget v5, Lcom/ipotensic/resource/R$string;->Interval_Timer:I

    .line 125
    .line 126
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_timed_shooting_nor:I

    .line 127
    .line 128
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_timed_shooting_select:I

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ne v8, v12, :cond_3

    .line 137
    .line 138
    move v9, v12

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v9, v2

    .line 141
    :goto_3
    const/16 v10, 0x10

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 152
    .line 153
    sget-object v14, Lc80;->p:Lc80;

    .line 154
    .line 155
    sget v15, Lcom/ipotensic/resource/R$string;->Photo_8K:I

    .line 156
    .line 157
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_8k_nor:I

    .line 158
    .line 159
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_8k_select:I

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne v0, v12, :cond_4

    .line 168
    .line 169
    move/from16 v19, v12

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move/from16 v19, v2

    .line 173
    .line 174
    :goto_4
    const/16 v20, 0x10

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public final g(Lc80;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ly20$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_nor:I

    .line 17
    .line 18
    return p1

    .line 19
    :pswitch_0
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_trajectory_delay_nor:I

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_1
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_directional_delay_nor:I

    .line 23
    .line 24
    return p1

    .line 25
    :pswitch_2
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_surround_delay_nor:I

    .line 26
    .line 27
    return p1

    .line 28
    :pswitch_3
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_free_delay_nor:I

    .line 29
    .line 30
    return p1

    .line 31
    :pswitch_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_weightlessness_nor:I

    .line 32
    .line 33
    return p1

    .line 34
    :pswitch_5
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_slo_nor:I

    .line 35
    .line 36
    return p1

    .line 37
    :pswitch_6
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_night_video_nor:I

    .line 38
    .line 39
    return p1

    .line 40
    :pswitch_7
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_camera_nor:I

    .line 41
    .line 42
    return p1

    .line 43
    :pswitch_8
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_continuous_shooting_nor:I

    .line 44
    .line 45
    return p1

    .line 46
    :pswitch_9
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_sphericity_nor:I

    .line 47
    .line 48
    return p1

    .line 49
    :pswitch_a
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_wide_angle_nor:I

    .line 50
    .line 51
    return p1

    .line 52
    :pswitch_b
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_vertical_nor:I

    .line 53
    .line 54
    return p1

    .line 55
    :pswitch_c
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_level_nor:I

    .line 56
    .line 57
    return p1

    .line 58
    :pswitch_d
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_8k_nor:I

    .line 59
    .line 60
    return p1

    .line 61
    :pswitch_e
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_brk_nor:I

    .line 62
    .line 63
    return p1

    .line 64
    :pswitch_f
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_timed_shooting_nor:I

    .line 65
    .line 66
    return p1

    .line 67
    :pswitch_10
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_nor:I

    .line 68
    .line 69
    return p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lc80;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ly20$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_hl:I

    .line 17
    .line 18
    return p1

    .line 19
    :pswitch_0
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_trajectory_delay_select:I

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_1
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_directional_delay_select:I

    .line 23
    .line 24
    return p1

    .line 25
    :pswitch_2
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_surround_delay_select:I

    .line 26
    .line 27
    return p1

    .line 28
    :pswitch_3
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_free_delay_select:I

    .line 29
    .line 30
    return p1

    .line 31
    :pswitch_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_weightlessness_select:I

    .line 32
    .line 33
    return p1

    .line 34
    :pswitch_5
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_slo_select:I

    .line 35
    .line 36
    return p1

    .line 37
    :pswitch_6
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_night_video_select:I

    .line 38
    .line 39
    return p1

    .line 40
    :pswitch_7
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_camera_hl:I

    .line 41
    .line 42
    return p1

    .line 43
    :pswitch_8
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_continuous_shooting_hl:I

    .line 44
    .line 45
    return p1

    .line 46
    :pswitch_9
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_sphericity_select:I

    .line 47
    .line 48
    return p1

    .line 49
    :pswitch_a
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_wide_angle_select:I

    .line 50
    .line 51
    return p1

    .line 52
    :pswitch_b
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_vertical_select:I

    .line 53
    .line 54
    return p1

    .line 55
    :pswitch_c
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_level_select:I

    .line 56
    .line 57
    return p1

    .line 58
    :pswitch_d
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_8k_select:I

    .line 59
    .line 60
    return p1

    .line 61
    :pswitch_e
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_brk_select:I

    .line 62
    .line 63
    return p1

    .line 64
    :pswitch_f
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_timed_shooting_select:I

    .line 65
    .line 66
    return p1

    .line 67
    :pswitch_10
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_photo2_hl:I

    .line 68
    .line 69
    return p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lf80;)Ljava/util/List;
    .locals 22

    .line 1
    const-string v0, "cvm"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lf80;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CamSupportProMode;->getSupportRecordProList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 32
    .line 33
    sget-object v3, Lc80;->d:Lc80;

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/resource/R$string;->Normal:I

    .line 36
    .line 37
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_camera_nor:I

    .line 38
    .line 39
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_camera_hl:I

    .line 40
    .line 41
    const/16 v9, 0x30

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 53
    .line 54
    sget-object v4, Lc80;->e:Lc80;

    .line 55
    .line 56
    sget v5, Lcom/ipotensic/resource/R$string;->AI_Night_Mode:I

    .line 57
    .line 58
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_night_video_nor:I

    .line 59
    .line 60
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_night_video_select:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v8, v12, :cond_1

    .line 71
    .line 72
    move v9, v12

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v9, v2

    .line 75
    :goto_1
    const/16 v10, 0x10

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v13, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 86
    .line 87
    sget-object v14, Lc80;->g:Lc80;

    .line 88
    .line 89
    sget v15, Lcom/ipotensic/resource/R$string;->Weightlessness:I

    .line 90
    .line 91
    sget v16, Lcom/ipotensic/resource/R$mipmap;->icon_weightlessness_nor:I

    .line 92
    .line 93
    sget v17, Lcom/ipotensic/resource/R$mipmap;->icon_weightlessness_select:I

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v3, v12, :cond_2

    .line 102
    .line 103
    move/from16 v19, v12

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move/from16 v19, v2

    .line 107
    .line 108
    :goto_2
    const/16 v20, 0x10

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-direct/range {v13 .. v21}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 121
    .line 122
    sget-object v4, Lc80;->f:Lc80;

    .line 123
    .line 124
    sget v5, Lcom/ipotensic/resource/R$string;->Slow_Motion:I

    .line 125
    .line 126
    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_slo_nor:I

    .line 127
    .line 128
    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_slo_select:I

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v12, :cond_3

    .line 137
    .line 138
    move v9, v12

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v9, v2

    .line 141
    :goto_3
    const/16 v10, 0x10

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/bean/CameraModeItem;-><init>(Ljava/lang/Object;IIIZZILn01;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
