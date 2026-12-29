.class public final Lpx4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtm/RtmEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lff4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpx4$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx4;


# direct methods
.method public constructor <init>(Lpx4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectionStateChanged(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmConnectionState;Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;)V
    .locals 3

    .line 1
    const-string v0, "mChannelName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reason"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "\u9891\u9053:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 29
    .line 30
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " \u8fde\u63a5\u72b6\u6001\u5df2\u66f4\u6539\u4e3a:"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " Reason: "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onLinkStateEvent(Lio/agora/rtm/LinkStateEvent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtm/RtmEventListener;->onLinkStateEvent(Lio/agora/rtm/LinkStateEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u9891\u9053:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " LinkStateEvent event:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_10

    .line 41
    .line 42
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getServiceType()Lio/agora/rtm/RtmConstants$RtmServiceType;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lio/agora/rtm/RtmConstants$RtmServiceType;->STREAM:Lio/agora/rtm/RtmConstants$RtmServiceType;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, -0x1

    .line 56
    if-ne v1, v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getCurrentState()Lio/agora/rtm/RtmConstants$RtmLinkState;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    move v1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v9, Lpx4$b$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aget v1, v9, v1

    .line 73
    .line 74
    :goto_0
    if-eq v1, v7, :cond_5

    .line 75
    .line 76
    if-eq v1, v6, :cond_4

    .line 77
    .line 78
    if-eq v1, v5, :cond_3

    .line 79
    .line 80
    if-eq v1, v4, :cond_2

    .line 81
    .line 82
    if-eq v1, v3, :cond_1

    .line 83
    .line 84
    sget-object v1, Lxf5;->a:Lxf5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v1, Lxf5;->f:Lxf5;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v1, Lxf5;->e:Lxf5;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v1, Lxf5;->d:Lxf5;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v1, Lxf5;->c:Lxf5;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object v1, Lxf5;->b:Lxf5;

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v0, v1}, Lpx4;->E(Lxf5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getServiceType()Lio/agora/rtm/RtmConstants$RtmServiceType;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v9, Lio/agora/rtm/RtmConstants$RtmServiceType;->MESSAGE:Lio/agora/rtm/RtmConstants$RtmServiceType;

    .line 110
    .line 111
    if-ne v1, v9, :cond_d

    .line 112
    .line 113
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getCurrentState()Lio/agora/rtm/RtmConstants$RtmLinkState;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    move v1, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    sget-object v9, Lpx4$b$a;->a:[I

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    aget v1, v9, v1

    .line 128
    .line 129
    :goto_2
    if-eq v1, v7, :cond_c

    .line 130
    .line 131
    if-eq v1, v6, :cond_b

    .line 132
    .line 133
    if-eq v1, v5, :cond_a

    .line 134
    .line 135
    if-eq v1, v4, :cond_9

    .line 136
    .line 137
    if-eq v1, v3, :cond_8

    .line 138
    .line 139
    sget-object v1, Lxf5;->a:Lxf5;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    sget-object v1, Lxf5;->f:Lxf5;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    sget-object v1, Lxf5;->e:Lxf5;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    sget-object v1, Lxf5;->d:Lxf5;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    sget-object v1, Lxf5;->c:Lxf5;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_c
    sget-object v1, Lxf5;->b:Lxf5;

    .line 155
    .line 156
    :goto_3
    invoke-virtual {v0, v1}, Lpx4;->D(Lxf5;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getOperation()Lio/agora/rtm/RtmConstants$RtmLinkOperation;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_e

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_e
    sget-object v3, Lpx4$b$a;->b:[I

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aget v8, v3, v1

    .line 173
    .line 174
    :goto_5
    packed-switch v8, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    goto :goto_6

    .line 179
    :pswitch_0
    sget-object v1, Lyf5;->k:Lyf5;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :pswitch_1
    sget-object v1, Lyf5;->j:Lyf5;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :pswitch_2
    sget-object v1, Lyf5;->i:Lyf5;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :pswitch_3
    sget-object v1, Lyf5;->h:Lyf5;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :pswitch_4
    sget-object v1, Lyf5;->g:Lyf5;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :pswitch_5
    sget-object v1, Lyf5;->f:Lyf5;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :pswitch_6
    sget-object v1, Lyf5;->e:Lyf5;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :pswitch_7
    sget-object v1, Lyf5;->d:Lyf5;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :pswitch_8
    sget-object v1, Lyf5;->c:Lyf5;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :pswitch_9
    sget-object v1, Lyf5;->b:Lyf5;

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v0, v1}, Lpx4;->B(Lyf5;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getServiceType()Lio/agora/rtm/RtmConstants$RtmServiceType;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v2, :cond_f

    .line 216
    .line 217
    sget-object v1, Lk0;->d:Lk0;

    .line 218
    .line 219
    :goto_7
    move-object v3, v1

    .line 220
    goto :goto_8

    .line 221
    :cond_f
    sget-object v1, Lk0;->b:Lk0;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :goto_8
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_10

    .line 229
    .line 230
    invoke-virtual {v0}, Lpx4;->k()Lxf5;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0}, Lpx4;->n()Lxf5;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0}, Lpx4;->h()Lyf5;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {p1}, Lio/agora/rtm/LinkStateEvent;->getReason()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface/range {v2 .. v7}, Lff4;->p(Lk0;Lxf5;Lxf5;Lyf5;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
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

.method public onLockEvent(Lio/agora/rtm/LockEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtm/RtmEventListener;->onLockEvent(Lio/agora/rtm/LockEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u9891\u9053:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " LockEvent event:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onMessageEvent(Lio/agora/rtm/MessageEvent;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lio/agora/rtm/MessageEvent;->getMessage()Lio/agora/rtm/RtmMessage;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/agora/rtm/RtmMessage;->getData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/agora/rtm/MessageEvent;->getMessage()Lio/agora/rtm/RtmMessage;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/agora/rtm/RtmMessage;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    instance-of v1, v1, [B

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/agora/rtm/MessageEvent;->getMessage()Lio/agora/rtm/RtmMessage;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/agora/rtm/RtmMessage;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    const-string v1, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/agora/rtm/MessageEvent;->getPublisherId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lpx4$b;->a:Lpx4;

    .line 56
    .line 57
    invoke-virtual {v1}, Lpx4;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 72
    .line 73
    invoke-static {p1}, Lpx4;->c(Lpx4;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sub-long/2addr v1, v3

    .line 78
    const-wide/16 v3, 0x3e8

    .line 79
    .line 80
    cmp-long p1, v1, v3

    .line 81
    .line 82
    const-wide/16 v1, 0x1

    .line 83
    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "\u5f53\u524d\u7edf\u8ba1RTM\u6d88\u606f1\u79d2\u5185\u63a5\u6536\u7684\u6d88\u606f\u6b21\u6570:"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lpx4$b;->a:Lpx4;

    .line 99
    .line 100
    invoke-static {v4}, Lpx4;->b(Lpx4;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    add-long/2addr v4, v1

    .line 105
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {p1, v1, v2}, Lpx4;->e(Lpx4;J)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    invoke-static {p1, v1, v2}, Lpx4;->d(Lpx4;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 133
    .line 134
    invoke-static {p1}, Lpx4;->b(Lpx4;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    add-long/2addr v3, v1

    .line 139
    invoke-static {p1, v3, v4}, Lpx4;->d(Lpx4;J)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object p1, p0, Lpx4$b;->a:Lpx4;

    .line 143
    .line 144
    invoke-virtual {p1}, Lpx4;->l()Lff4;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-interface {p1, v0}, Lff4;->u([B)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public onPresenceEvent(Lio/agora/rtm/PresenceEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\u9891\u9053:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 14
    .line 15
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " PresenceEvent event:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onStorageEvent(Lio/agora/rtm/StorageEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtm/RtmEventListener;->onStorageEvent(Lio/agora/rtm/StorageEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u9891\u9053:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " StorageEvent event:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTokenPrivilegeWillExpire(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtm/RtmEventListener;->onTokenPrivilegeWillExpire(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lff4;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "\u9891\u9053:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " TokenPrivilegeWillExpire channelName:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTopicEvent(Lio/agora/rtm/TopicEvent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtm/RtmEventListener;->onTopicEvent(Lio/agora/rtm/TopicEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u9891\u9053:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lpx4$b;->a:Lpx4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpx4;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " TopicEvent event:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lpx4;->a(Lpx4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lpx4$b;->a:Lpx4;

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getChannelName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lpx4;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getPublisher()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lpx4;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getType()Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v4, Lio/agora/rtm/RtmConstants$RtmTopicEventType;->REMOTE_LEAVE:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 79
    .line 80
    if-ne v1, v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v3}, Lff4;->a(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getType()Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmTopicEventType;->REMOTE_JOIN:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 97
    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1, v2}, Lff4;->a(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getPublisher()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lpx4;->i()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getType()Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v4, Lio/agora/rtm/RtmConstants$RtmTopicEventType;->REMOTE_LEAVE:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 129
    .line 130
    if-ne v1, v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-interface {p1, v3}, Lff4;->b(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    invoke-virtual {p1}, Lio/agora/rtm/TopicEvent;->getType()Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v1, Lio/agora/rtm/RtmConstants$RtmTopicEventType;->REMOTE_JOIN:Lio/agora/rtm/RtmConstants$RtmTopicEventType;

    .line 147
    .line 148
    if-ne p1, v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lpx4;->l()Lff4;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-interface {p1, v2}, Lff4;->b(Z)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method
