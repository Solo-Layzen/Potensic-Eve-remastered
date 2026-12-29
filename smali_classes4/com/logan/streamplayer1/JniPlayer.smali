.class Lcom/logan/streamplayer1/JniPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/BasePlayer;


# static fields
.field private static final TAG:Ljava/lang/String; = "JniPlayer"


# instance fields
.field private duration:J

.field private fps:I

.field private height:I

.field private nativePlayerHandle:J

.field private playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "rtmp"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->duration:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/logan/streamplayer1/JniPlayer;->fps:I

    .line 15
    .line 16
    iput v0, p0, Lcom/logan/streamplayer1/JniPlayer;->width:I

    .line 17
    .line 18
    iput v0, p0, Lcom/logan/streamplayer1/JniPlayer;->height:I

    .line 19
    .line 20
    return-void
.end method

.method private native native_GetPlayState(J)I
.end method

.method private native native_Init(Ljava/lang/String;Landroid/view/Surface;ZI)J
.end method

.method private native native_Pause(J)V
.end method

.method private native native_Play(J)V
.end method

.method private native native_Release(J)V
.end method

.method private native native_SeekToPosition(JJ)V
.end method

.method private native native_Stop(J)V
.end method

.method private playerEventCallback(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/NativeMsgID;->Companion:Lcom/logan/streamplayer1/NativeMsgID$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/streamplayer1/NativeMsgID$Companion;->findId(I)Lcom/logan/streamplayer1/NativeMsgID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/logan/streamplayer1/JniPlayer$1;->$SwitchMap$com$logan$streamplayer1$NativeMsgID:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const-string v0, "JniPlayer"

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u9500\u6bc1\u89e3\u7801\u5668 : "

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, p2}, Lcom/logan/streamplayer1/OnPlayerListener;->onPlayFinish(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p1, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    int-to-long v0, p2

    .line 58
    invoke-interface {p1, v0, v1}, Lcom/logan/streamplayer1/OnPlayerListener;->onProgress(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "\u89c6\u9891\u6e32\u67d3 : "

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "\u89c6\u9891\u9ad8\u5ea6 : "

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput p2, p0, Lcom/logan/streamplayer1/JniPlayer;->height:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    iget-wide v2, p0, Lcom/logan/streamplayer1/JniPlayer;->duration:J

    .line 110
    .line 111
    iget v4, p0, Lcom/logan/streamplayer1/JniPlayer;->fps:I

    .line 112
    .line 113
    iget v5, p0, Lcom/logan/streamplayer1/JniPlayer;->width:I

    .line 114
    .line 115
    move v6, p2

    .line 116
    invoke-interface/range {v1 .. v6}, Lcom/logan/streamplayer1/OnPlayerListener;->onVideoInfo(JIII)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    move v6, p2

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p2, "\u89c6\u9891\u5bbd\u5ea6 : "

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput v6, p0, Lcom/logan/streamplayer1/JniPlayer;->width:I

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    move v6, p2

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string p2, "\u89c6\u9891\u5e27\u7387 : "

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput v6, p0, Lcom/logan/streamplayer1/JniPlayer;->fps:I

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_6
    move v6, p2

    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string p2, "\u89c6\u9891\u603b\u65f6\u957f : "

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    int-to-long p1, v6

    .line 190
    iput-wide p1, p0, Lcom/logan/streamplayer1/JniPlayer;->duration:J

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    move v6, p2

    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string p2, "\u89e3\u7801\u5668\u521d\u59cb\u5316\u6210\u529f : "

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 215
    .line 216
    if-eqz p1, :cond_0

    .line 217
    .line 218
    invoke-interface {p1}, Lcom/logan/streamplayer1/OnPlayerListener;->onStartPlay()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_8
    move v6, p2

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string p2, "\u89e3\u7801\u5668\u521d\u59cb\u5316\u51fa\u9519 : "

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 244
    .line 245
    if-eqz p1, :cond_0

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/logan/streamplayer1/OnPlayerListener;->onInitError()V

    .line 248
    .line 249
    .line 250
    :cond_0
    :goto_0
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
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

.method private swYuvCallback(II[B[B[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/logan/streamplayer1/OnPlayerListener;->onSwYuvDataCallback(II[B[B[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/streamplayer1/JniPlayer;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/streamplayer1/JniPlayer;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()Lcom/logan/streamplayer1/PlayerState;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/logan/streamplayer1/JniPlayer;->native_GetPlayState(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/logan/streamplayer1/PlayerState;->Companion:Lcom/logan/streamplayer1/PlayerState$Companion;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/logan/streamplayer1/PlayerState$Companion;->findState(I)Lcom/logan/streamplayer1/PlayerState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/streamplayer1/JniPlayer;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/logan/streamplayer1/JniPlayer;->native_Pause(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/logan/streamplayer1/JniPlayer;->playerListener:Lcom/logan/streamplayer1/OnPlayerListener;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/logan/streamplayer1/JniPlayer;->native_Init(Ljava/lang/String;Landroid/view/Surface;ZI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/logan/streamplayer1/JniPlayer;->native_Play(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/logan/streamplayer1/JniPlayer;->native_Release(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/logan/streamplayer1/JniPlayer;->native_Play(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/streamplayer1/JniPlayer;->nativePlayerHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/logan/streamplayer1/JniPlayer;->native_SeekToPosition(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
