.class public final Li16;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li16$b;
    }
.end annotation


# static fields
.field public static final d:Li16$b;

.field public static final e:Li93;


# instance fields
.field public a:Landroid/media/SoundPool;

.field public b:Landroid/content/Context;

.field public c:Lh16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li16$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li16$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li16;->d:Li16$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Li16$a;->a:Li16$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Li16;->e:Li93;

    .line 18
    .line 19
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

.method public static final synthetic a()Li93;
    .locals 1

    .line 1
    sget-object v0, Li16;->e:Li93;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li16;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Li16;->a:Landroid/media/SoundPool;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Li16;->a:Landroid/media/SoundPool;

    .line 19
    .line 20
    :cond_1
    new-instance v0, Landroid/media/SoundPool$Builder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Li16;->a:Landroid/media/SoundPool;

    .line 54
    .line 55
    sget-object v1, Lh16;->b:Lh16;

    .line 56
    .line 57
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "capture_tips.ogg"

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Lh16;->d(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lh16;->c:Lh16;

    .line 70
    .line 71
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 72
    .line 73
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lqn4;->a:Lqn4;

    .line 77
    .line 78
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string v2, "record_tips_sc.ogg"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v2, "record_tips.ogg"

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lh16;->d:Lh16;

    .line 97
    .line 98
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 99
    .line 100
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "lose_control_tips.ogg"

    .line 104
    .line 105
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lh16;->e:Lh16;

    .line 113
    .line 114
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 115
    .line 116
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "reconnect_tips.ogg"

    .line 120
    .line 121
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lh16;->f:Lh16;

    .line 129
    .line 130
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 131
    .line 132
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "one_level_no_power.ogg"

    .line 136
    .line 137
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lh16;->g:Lh16;

    .line 145
    .line 146
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 147
    .line 148
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "two_level_no_power.ogg"

    .line 152
    .line 153
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lh16;->h:Lh16;

    .line 161
    .line 162
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 163
    .line 164
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "gps_interference_tips.wav"

    .line 168
    .line 169
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lh16;->i:Lh16;

    .line 177
    .line 178
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 179
    .line 180
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "audio_countdown_one.mp3"

    .line 184
    .line 185
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lh16;->j:Lh16;

    .line 193
    .line 194
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 195
    .line 196
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "audio_countdown_two.mp3"

    .line 200
    .line 201
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lh16;->k:Lh16;

    .line 209
    .line 210
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 211
    .line 212
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v2, "audio_countdown_three.mp3"

    .line 216
    .line 217
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lh16;->l:Lh16;

    .line 225
    .line 226
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 227
    .line 228
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "audio_short_video_go.mp3"

    .line 232
    .line 233
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lh16;->m:Lh16;

    .line 241
    .line 242
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 243
    .line 244
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "audio_di_one_long.wav"

    .line 248
    .line 249
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lh16;->n:Lh16;

    .line 257
    .line 258
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 259
    .line 260
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "audio_di_one_short.wav"

    .line 264
    .line 265
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lh16;->o:Lh16;

    .line 273
    .line 274
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 275
    .line 276
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "audio_di_two_short.wav"

    .line 280
    .line 281
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lh16;->p:Lh16;

    .line 289
    .line 290
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 291
    .line 292
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "audio_low_power.wav"

    .line 296
    .line 297
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v1}, Lh16;->d(I)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lh16;->q:Lh16;

    .line 305
    .line 306
    iget-object v1, p0, Li16;->a:Landroid/media/SoundPool;

    .line 307
    .line 308
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "sc_flying_switch_attitude_mode.wav"

    .line 312
    .line 313
    invoke-virtual {p0, p1, v1, v2}, Li16;->c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {v0, p1}, Lh16;->d(I)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/media/SoundPool;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/res/AssetsResource;->INSTANCE:Lcom/logan/res/AssetsResource;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lcom/logan/res/AssetsResource;->getAudioRealPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p3, "openFd(...)"

    .line 20
    .line 21
    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p1, p3}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 32
    .line 33
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final d(Lh16;)V
    .locals 10

    .line 1
    const-string v0, "soundEnum"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef;->a:Lef;

    .line 7
    .line 8
    invoke-virtual {v0}, Lef;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Li16;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "context"

    .line 20
    .line 21
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const-string v1, "audio"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/media/AudioManager;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    div-float v5, v0, v2

    .line 54
    .line 55
    iget-object v3, p0, Li16;->a:Landroid/media/SoundPool;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lh16;->c()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v8, 0x0

    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move v6, v5

    .line 68
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object p1, p0, Li16;->c:Lh16;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "\u64ad\u653e\u5931\u8d25:"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public final e(Lh16;)V
    .locals 11

    .line 1
    const-string v0, "soundEnum"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v0, p0, Li16;->c:Lh16;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Li16;->a:Landroid/media/SoundPool;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lh16;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_1
    :try_start_2
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 35
    .line 36
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_2
    iget-object v0, p0, Li16;->b:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "context"

    .line 48
    .line 49
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    :goto_3
    const-string v2, "audio"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/media/AudioManager;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    div-float v6, v0, v3

    .line 82
    .line 83
    iget-object v4, p0, Li16;->a:Landroid/media/SoundPool;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lh16;->c()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move v7, v6

    .line 96
    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    goto :goto_5

    .line 109
    :goto_4
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 110
    .line 111
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_5
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "\u64ad\u653e\u5931\u8d25:"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Li16;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Li16;->a:Landroid/media/SoundPool;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
