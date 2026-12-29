.class public final Liv6;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lpm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv6$a;
    }
.end annotation


# instance fields
.field public A:Ljava/io/FileOutputStream;

.field public B:I

.field public C:J

.field public D:I

.field public E:I

.field public final F:Ljava/util/ArrayList;

.field public G:J

.field public H:J

.field public I:J

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/Integer;

.field public L:I

.field public M:Luc2;

.field public N:Lec2;

.field public O:Lsc2;

.field public P:Luc2;

.field public Q:Lsc2;

.field public R:Lec2;

.field public final a:Ljava/lang/String;

.field public final b:Lis0;

.field public final c:Lis0;

.field public final d:Lis0;

.field public final e:Lis0;

.field public final f:Lis0;

.field public final g:Lis0;

.field public final h:Lis0;

.field public final i:Lis0;

.field public final j:Lis0;

.field public k:Lcom/logan/decoder/player/BasePlayer;

.field public l:I

.field public m:Lcom/ipotensic/protocol/data/bean/VideoPacket;

.field public n:Z

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Lcom/ipotensic/atom/bean/DecodeConfig;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lec2;

.field public s:Lcc2;

.field public t:Lcc2;

.field public u:Lcc2;

.field public v:Lcc2;

.field public w:Lcom/ipotensic/protocol/data/bean/VideoPacket;

.field public x:Z

.field public y:J

.field public final z:Liv6$c;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "liveview-VideoViewModel"

    .line 5
    .line 6
    iput-object v0, p0, Liv6;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lis0;

    .line 9
    .line 10
    sget-object v1, Lzu6;->a:Lzu6;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Liv6;->b:Lis0;

    .line 16
    .line 17
    new-instance v0, Lis0;

    .line 18
    .line 19
    invoke-direct {v0}, Lis0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Liv6;->c:Lis0;

    .line 23
    .line 24
    new-instance v0, Lis0;

    .line 25
    .line 26
    invoke-direct {v0}, Lis0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Liv6;->d:Lis0;

    .line 30
    .line 31
    new-instance v1, Lis0;

    .line 32
    .line 33
    invoke-direct {v1}, Lis0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Liv6;->e:Lis0;

    .line 37
    .line 38
    new-instance v2, Lis0;

    .line 39
    .line 40
    invoke-direct {v2}, Lis0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Liv6;->f:Lis0;

    .line 44
    .line 45
    new-instance v3, Lis0;

    .line 46
    .line 47
    invoke-direct {v3}, Lis0;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Liv6;->g:Lis0;

    .line 51
    .line 52
    new-instance v3, Lis0;

    .line 53
    .line 54
    invoke-direct {v3}, Lis0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Liv6;->h:Lis0;

    .line 58
    .line 59
    new-instance v3, Lis0;

    .line 60
    .line 61
    invoke-direct {v3}, Lis0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Liv6;->i:Lis0;

    .line 65
    .line 66
    new-instance v3, Lis0;

    .line 67
    .line 68
    const/16 v4, 0x1e

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Liv6;->j:Lis0;

    .line 78
    .line 79
    sget-object v3, Lan3;->b:Lan3$b;

    .line 80
    .line 81
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "key_show_ar_home"

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-virtual {v4, v5, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v4, "key_show_ar_path"

    .line 104
    .line 105
    invoke-virtual {v0, v4, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "key_show_ar_shadow"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v6}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v6, p0, Liv6;->l:I

    .line 134
    .line 135
    iput-boolean v6, p0, Liv6;->n:Z

    .line 136
    .line 137
    sget-object v0, Lqn4;->a:Lqn4;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqn4;->t()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    new-instance v0, Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 146
    .line 147
    sget-object v1, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 148
    .line 149
    sget-object v2, Lcom/logan/enums/RenderType;->YUV:Lcom/logan/enums/RenderType;

    .line 150
    .line 151
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/bean/DecodeConfig;-><init>(Lcom/logan/enums/DecoderType;Lcom/logan/enums/RenderType;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 156
    .line 157
    sget-object v1, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 158
    .line 159
    sget-object v2, Lcom/logan/enums/RenderType;->SURFACE:Lcom/logan/enums/RenderType;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/bean/DecodeConfig;-><init>(Lcom/logan/enums/DecoderType;Lcom/logan/enums/RenderType;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    iput-object v0, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 165
    .line 166
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Liv6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    sget-object v0, Lh0;->s:Lh0$b;

    .line 175
    .line 176
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lh0;->C()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput-boolean v0, p0, Liv6;->x:Z

    .line 185
    .line 186
    new-instance v0, Liv6$c;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Liv6$c;-><init>(Liv6;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Liv6;->z:Liv6$c;

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iput-wide v0, p0, Liv6;->G:J

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    iput-wide v0, p0, Liv6;->H:J

    .line 211
    .line 212
    return-void
.end method

.method public static final Q0(Liv6;Lcc2;Z)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$resultListener"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Liv6;->m:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 13
    .line 14
    iput-object p2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 15
    .line 16
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic S0(Liv6;Lcc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Liv6;->R0(Lcc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final T0(Liv6;Lcc2;Z)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic e0(Liv6;Lcom/logan/decoder/player/BasePlayer;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Liv6;->k0(Liv6;Lcom/logan/decoder/player/BasePlayer;Z)V

    return-void
.end method

.method public static synthetic f0(Liv6;Lcc2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Liv6;->T0(Liv6;Lcc2;Z)V

    return-void
.end method

.method public static synthetic g0(Liv6;Lcc2;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Liv6;->Q0(Liv6;Lcc2;Z)V

    return-void
.end method

.method public static synthetic h0(Ley5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liv6;->o0(Ley5;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic i0(Liv6;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Liv6;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final k0(Liv6;Lcom/logan/decoder/player/BasePlayer;Z)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$player"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Liv6;->o:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/logan/render/MainRenderView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static synthetic m1(Liv6;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Liv6;->l1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final o0(Ley5;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "$simpleResultListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ley5;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liv6;->m:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "liveview \u5305\u5e8f\u5217\u53f7\u9519\u4e71: \u65e7:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " , \u65b0:"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const v2, 0xffff

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v1, v2

    .line 75
    sub-int/2addr v1, v3

    .line 76
    :goto_0
    iget v2, p0, Liv6;->L:I

    .line 77
    .line 78
    add-int/2addr v2, v1

    .line 79
    iput v2, p0, Liv6;->L:I

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, v3, :cond_3

    .line 92
    .line 93
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ne v2, v3, :cond_3

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "liveview\u4e22\u5305 last frame type : "

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, " order: "

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "  ,  current frame type : "

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameOrder()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-lt v1, v3, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Liv6;->t:Lcc2;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object v0, p0, Liv6;->N:Lec2;

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget v1, p0, Liv6;->L:I

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_3
    iput-object p1, p0, Liv6;->m:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 190
    .line 191
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget v0, p0, Liv6;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Liv6;->B:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final C0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Liv6;->C:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v6

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x32

    .line 16
    .line 17
    cmp-long v2, v4, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget v2, p0, Liv6;->D:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, p0, Liv6;->D:I

    .line 26
    .line 27
    iget-object v2, p0, Liv6;->P:Luc2;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    array-length v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    long-to-int v6, v4

    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, p0, Liv6;->D:I

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v2, v3, v6, v7}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lsb2;->b:Lsb2;

    .line 59
    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lsb2;->g:Lsb2;

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v2, p0, Liv6;->Q:Lsc2;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    array-length p1, p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    long-to-int v3, v4

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, p1, v3}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-wide v0, p0, Liv6;->C:J

    .line 92
    .line 93
    return-void
.end method

.method public final D0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Liv6;->I:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Liv6;->E:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    div-int/lit16 v0, v0, 0x400

    .line 19
    .line 20
    iget-object v1, p0, Liv6;->M:Luc2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v3, p0, Liv6;->n:Z

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/ipotensic/atom/bean/DecodeConfig;->getDecodeType()Lcom/logan/enums/DecoderType;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v2

    .line 48
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v1, v0, v3, v4}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Liv6;->I:J

    .line 60
    .line 61
    iput v2, p0, Liv6;->E:I

    .line 62
    .line 63
    :cond_2
    iget v0, p0, Liv6;->E:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    array-length p1, p1

    .line 70
    add-int/2addr v0, p1

    .line 71
    iput v0, p0, Liv6;->E:I

    .line 72
    .line 73
    return-void
.end method

.method public final F0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Liv6;->J:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Liv6;->K:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Liv6;->J:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Liv6;->K:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v0, p0, Liv6;->O:Lsc2;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Liv6;->J:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final G0()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final H0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->c:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->g:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->h:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->i:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final M0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->d:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->e:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->f:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized P0(Lcc2;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "resultListener"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Liv6;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " \u9500\u6bc1\u89e3\u7801\u5668"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Liv6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lfv6;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lfv6;-><init>(Liv6;Lcc2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/logan/decoder/player/BasePlayer;->release(Ley5;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljk6;->a:Ljk6;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final R0(Lcc2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Liv6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " \u91cd\u7f6e\u89e3\u7801\u5668"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lgv6;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lgv6;-><init>(Liv6;Lcc2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/logan/decoder/player/BasePlayer;->release(Ley5;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final U0(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 16
    .line 17
    sget-object p1, Ljk6;->a:Ljk6;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public V(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 1

    .line 1
    const-string v0, "packet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Liv6;->l0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V0(Lcom/ipotensic/atom/bean/DecodeConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final W0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/decoder/player/BasePlayer;->isInit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Liv6;->B:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final X0(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->r:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final Y0(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->s:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final Z0(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->v:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final a1(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->u:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final b1(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->R:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final c1(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->Q:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final d1(Luc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->P:Luc2;

    .line 2
    .line 3
    return-void
.end method

.method public final e1(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->N:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final f1(Luc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->M:Luc2;

    .line 2
    .line 3
    return-void
.end method

.method public final g1(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->O:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final h1(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6;->t:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final i1(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Liv6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " liveview \u8bbe\u7f6e\u662f\u5426\u6e32\u67d3:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lcom/logan/decoder/player/BasePlayer;->setOutputFrame(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j0(Lcom/logan/decoder/player/BasePlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 2
    .line 3
    const-string v1, "\u89e3\u7801\u5668"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "liveview "

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, "\u89e3\u7801\u5668\u5df2\u5b58\u5728\uff0c\u5148\u91ca\u653e\u540e\u521b\u5efa"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v1, Lev6;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lev6;-><init>(Liv6;Lcom/logan/decoder/player/BasePlayer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/logan/decoder/player/BasePlayer;->release(Ley5;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "liveview \u76f4\u63a5\u521b\u5efa"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Liv6;->o:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/logan/render/MainRenderView;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final j1(Lcom/logan/render/MainRenderView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liv6;->o:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/logan/decoder/player/BasePlayer;->bindSurface(Lcom/logan/render/MainRenderView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Liv6$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Liv6$d;-><init>(Liv6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/logan/render/MainRenderView;->setHwSurfaceViewReCreateListener(Lcc2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k1(Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/logan/decoder/player/BasePlayer;->setOnCacheTooMuchToClearListener(Lcc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized l0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgc3;->a:Lgc3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Ls44;->a:Ls44;

    .line 13
    .line 14
    invoke-virtual {v0}, Ls44;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Liv6;->j:Lis0;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lkx;->e:Lkx;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkx;->d()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setPreviewFps(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Ls44;->a:Ls44;

    .line 59
    .line 60
    invoke-virtual {v0}, Ls44;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/logan/sc/FrameworkCommController;->Companion:Lcom/logan/sc/FrameworkCommController$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/logan/sc/FrameworkCommController$Companion;->getInstance()Lcom/logan/sc/FrameworkCommController;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/logan/sc/FrameworkCommController;->isScreenRecording()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setScreenRecording(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, p1}, Liv6;->n1(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Liv6;->y:J

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-gtz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setTimestamp(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Liv6;->y:J

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-wide v2, p0, Liv6;->y:J

    .line 105
    .line 106
    sub-long/2addr v0, v2

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->setTimestamp(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Liv6;->y:J

    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Liv6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_11

    .line 123
    .line 124
    iget-object v0, p0, Liv6;->c:Lis0;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->isIntraFrame()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Liv6;->B0()Z

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :cond_4
    :try_start_1
    invoke-virtual {p0, p1}, Liv6;->C0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Liv6;->z0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Liv6;->D0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Liv6;->E0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Liv6;->F0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x0

    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    sget-object v2, Lsb2;->a:Lsb2$a;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lsb2$a;->b(Lsb2;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Liv6;->n:Z

    .line 177
    .line 178
    iget-object v0, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/DecodeConfig;->getDecodeType()Lcom/logan/enums/DecoderType;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 185
    .line 186
    if-ne v0, v2, :cond_6

    .line 187
    .line 188
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 189
    .line 190
    instance-of v0, v0, Lcom/logan/decoder/player/HwH265Player;

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "liveview \u5207\u6362hard h265\u89e3\u7801\u5668 :"

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/logan/decoder/player/HwH265Player;

    .line 227
    .line 228
    iget-object v1, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, p0, Liv6;->z:Liv6$c;

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lcom/logan/decoder/player/HwH265Player;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Liv6;->j0(Lcom/logan/decoder/player/BasePlayer;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_6
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 245
    .line 246
    instance-of v0, v0, Lcom/logan/decoder/player/FFSoft265Player;

    .line 247
    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "liveview \u5207\u6362h265\u89e3\u7801\u5668 :"

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 261
    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lcom/logan/decoder/player/FFSoft265Player;

    .line 283
    .line 284
    iget v1, p0, Liv6;->l:I

    .line 285
    .line 286
    iget-object v2, p0, Liv6;->z:Liv6$c;

    .line 287
    .line 288
    invoke-direct {v0, v1, v2}, Lcom/logan/decoder/player/FFSoft265Player;-><init>(ILcom/logan/decoder/listener/OnPlayerEventListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Liv6;->j0(Lcom/logan/decoder/player/BasePlayer;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_8
    const/4 v0, 0x1

    .line 297
    iput-boolean v0, p0, Liv6;->n:Z

    .line 298
    .line 299
    iget-object v0, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/DecodeConfig;->getDecodeType()Lcom/logan/enums/DecoderType;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v2, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 306
    .line 307
    if-ne v0, v2, :cond_a

    .line 308
    .line 309
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 310
    .line 311
    instance-of v0, v0, Lcom/logan/decoder/player/HwH264Player;

    .line 312
    .line 313
    if-nez v0, :cond_c

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v2, "liveview \u5207\u6362hard h264\u89e3\u7801\u5668 :"

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lcom/logan/decoder/player/HwH264Player;

    .line 348
    .line 349
    iget-object v1, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, p0, Liv6;->z:Liv6$c;

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Lcom/logan/decoder/player/HwH264Player;-><init>(Lcom/logan/enums/RenderType;Lcom/logan/decoder/listener/OnPlayerEventListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Liv6;->j0(Lcom/logan/decoder/player/BasePlayer;)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_a
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 365
    .line 366
    instance-of v0, v0, Lcom/logan/decoder/player/FFSoft264Player;

    .line 367
    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v2, "liveview \u5207\u6362h264\u89e3\u7801\u5668 :"

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 381
    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/logan/decoder/player/FFSoft264Player;

    .line 403
    .line 404
    iget v1, p0, Liv6;->l:I

    .line 405
    .line 406
    iget-object v2, p0, Liv6;->z:Liv6$c;

    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, Lcom/logan/decoder/player/FFSoft264Player;-><init>(ILcom/logan/decoder/listener/OnPlayerEventListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Liv6;->j0(Lcom/logan/decoder/player/BasePlayer;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_2
    invoke-virtual {p0, p1}, Liv6;->x0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)Z

    .line 415
    .line 416
    .line 417
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    if-nez v0, :cond_d

    .line 419
    .line 420
    monitor-exit p0

    .line 421
    return-void

    .line 422
    :cond_d
    :try_start_2
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 423
    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    new-instance v1, Liv6$b;

    .line 427
    .line 428
    invoke-direct {v1, p0}, Liv6$b;-><init>(Liv6;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p1, v1}, Lcom/logan/decoder/player/BasePlayer;->add(Lcom/ipotensic/protocol/data/bean/VideoPacket;Lcc2;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    invoke-virtual {p0, p1}, Liv6;->A0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, p1}, Liv6;->y0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Ljk6;->a:Ljk6;

    .line 441
    .line 442
    :cond_f
    if-nez v1, :cond_10

    .line 443
    .line 444
    iget-object v0, p0, Liv6;->a:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v2, "\u89e3\u7801\u5e27 FrameType\u4e3a\u7a7a: "

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    array-length v3, v3

    .line 465
    const/16 v4, 0x14

    .line 466
    .line 467
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-static {v2, v3}, Lbm4;->e([BI)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    iput-object p1, p0, Liv6;->w:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 486
    .line 487
    :cond_11
    sget-object p1, Ljk6;->a:Ljk6;

    .line 488
    .line 489
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    goto :goto_4

    .line 494
    :goto_3
    :try_start_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 495
    .line 496
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :goto_4
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-eqz p1, :cond_12

    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v1, "liveview \u89e3\u7801\u89e3\u6790\u51fa\u9519:"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :catchall_1
    move-exception p1

    .line 532
    goto :goto_6

    .line 533
    :cond_12
    :goto_5
    monitor-exit p0

    .line 534
    return-void

    .line 535
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 536
    throw p1
.end method

.method public final l1(I)V
    .locals 1

    .line 1
    iput p1, p0, Liv6;->l:I

    .line 2
    .line 3
    iget-object p1, p0, Liv6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Liv6;->A:Ljava/io/FileOutputStream;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n0(Ley5;)V
    .locals 2

    .line 1
    const-string v0, "simpleResultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv6;->o:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/logan/render/MainRenderView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lhv6;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lhv6;-><init>(Ley5;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/logan/render/MainRenderView;->getCurrentFrame(Ley5;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final n1(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Liv6;->G:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-object v4, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v5, Liv6$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getData()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length p1, p1

    .line 18
    invoke-direct {v5, v2, v3, p1}, Liv6$a;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, Liv6;->G:J

    .line 25
    .line 26
    iget-wide v2, p0, Liv6;->H:J

    .line 27
    .line 28
    sub-long v2, v0, v2

    .line 29
    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    cmp-long p1, v2, v4

    .line 33
    .line 34
    if-ltz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-le v2, v3, :cond_0

    .line 44
    .line 45
    new-instance v2, Liv6$e;

    .line 46
    .line 47
    invoke-direct {v2}, Liv6$e;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p1}, Lxg0;->n(Ljava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Liv6$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Liv6$a;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    move-wide v7, v4

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-wide v7, v2

    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    :try_start_1
    iget-object v4, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v4}, Lxg0;->n(Ljava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Liv6$a;

    .line 86
    .line 87
    invoke-virtual {v4}, Liv6$a;->a()I

    .line 88
    .line 89
    .line 90
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    move v12, v4

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move v12, p1

    .line 94
    :goto_1
    :try_start_2
    iget-object v4, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Liv6$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Liv6$a;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 106
    :catch_2
    move-wide v9, v2

    .line 107
    iget-object p1, p0, Liv6;->R:Lec2;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    new-instance v6, Lcom/ipotensic/atom/bean/VideoInputInfo;

    .line 112
    .line 113
    iget-object v2, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-direct/range {v6 .. v12}, Lcom/ipotensic/atom/bean/VideoInputInfo;-><init>(JJII)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v6}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "liveview \u8f93\u5165\u6b63\u5e38 fps: "

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " , \u6700\u5927\u8017\u65f6: "

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " , \u6700\u5c0f\u8017\u65f6: "

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v2, 0x96

    .line 168
    .line 169
    cmp-long p1, v7, v2

    .line 170
    .line 171
    if-lez p1, :cond_2

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "liveview \u8f93\u5165\u95f4\u9694\u592a\u4e45: "

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object p1, p0, Liv6;->F:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 196
    .line 197
    .line 198
    iput-wide v0, p0, Liv6;->H:J

    .line 199
    .line 200
    :cond_3
    return-void
.end method

.method public final p0()Lcom/ipotensic/atom/bean/DecodeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->j:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->r:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->s:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->t:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Lis0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->b:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()I
    .locals 1

    .line 1
    iget v0, p0, Liv6;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public final x0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getMode()Lgc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgc3;->b:Lgc3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    iget-boolean v1, p0, Liv6;->x:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v4, Lsb2;->b:Lsb2;

    .line 23
    .line 24
    if-eq v1, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v4, Lsb2;->g:Lsb2;

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :goto_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v4, "4G\u56fe\u4f20"

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const-string v4, "\u4f20\u7edf\u56fe\u4f20"

    .line 44
    .line 45
    :goto_3
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-string v5, "IDR"

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    const-string v5, "\u975eIDR"

    .line 51
    .line 52
    :goto_4
    const-string v6, " ---- "

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object v1, Lh0;->s:Lh0$b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lh0$b;->a()Lh0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lh0;->C()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    iput-boolean v0, p0, Liv6;->x:Z

    .line 69
    .line 70
    iget-object v1, p0, Liv6;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "\u94fe\u8def\u5207\u6362 \u6536\u5230IDR\u5e27:"

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    iget-object p1, p0, Liv6;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "\u94fe\u8def\u5207\u6362 IDR\u5e27\u672a\u83b7\u53d6:"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Liv6;->u:Lcc2;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_6
    return v3

    .line 135
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getError()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v1, -0x2

    .line 147
    if-ne p1, v1, :cond_a

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    sget-object p1, Lqn4;->a:Lqn4;

    .line 152
    .line 153
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_a

    .line 158
    .line 159
    iget-object p1, p0, Liv6;->u:Lcc2;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_9
    return v3

    .line 167
    :cond_a
    :goto_6
    return v2
.end method

.method public final y0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->k:Lcom/logan/decoder/player/BasePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/decoder/player/BasePlayer;->isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getFrameType()Lsb2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lsb2;->b:Lsb2;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lsb2;->g:Lsb2;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Liv6;->v:Lcc2;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final z0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liv6;->p:Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/DecodeConfig;->getDecodeType()Lcom/logan/enums/DecoderType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/enums/DecoderType;->HARD_DECODER:Lcom/logan/enums/DecoderType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Liv6;->m:Lcom/ipotensic/protocol/data/bean/VideoPacket;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Liv6;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " \u786c\u89e3\u7801\u5668\u89c6\u9891size\u6539\u53d8:"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x78

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " ----> "

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getWidth()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/VideoPacket;->getHeight()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, v0, p1, v0}, Liv6;->S0(Liv6;Lcc2;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
