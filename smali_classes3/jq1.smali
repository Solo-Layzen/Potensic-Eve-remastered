.class public final Ljq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm2;
.implements Lim2;
.implements Lkm2;
.implements Lfm2;
.implements Ljm2;
.implements Lpe4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq1$b;
    }
.end annotation


# static fields
.field public static A:I

.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static final E:Ljava/util/ArrayList;

.field public static final F:Ljava/util/ArrayList;

.field public static final G:Ljava/util/ArrayList;

.field public static final H:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

.field public static final I:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

.field public static final J:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;

.field public static final a:Ljq1;

.field public static final b:Lqp0;

.field public static c:Landroid/os/HandlerThread;

.field public static d:Landroid/os/Handler;

.field public static e:Low1;

.field public static f:Lc52;

.field public static g:Lv20;

.field public static h:Lom0;

.field public static i:Z

.field public static j:Z

.field public static k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

.field public static l:Lhz1;

.field public static m:Lyz1;

.field public static n:Ljz1;

.field public static o:Lg52;

.field public static p:Lgz;

.field public static q:I

.field public static r:Leh2;

.field public static s:F

.field public static t:Lcom/baselib/bean/CommonLatLng;

.field public static u:Lrz1;

.field public static v:Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

.field public static w:Lsw2;

.field public static x:J

.field public static y:J

.field public static z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    new-instance v0, Ljq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljq1;->a:Ljq1;

    .line 7
    .line 8
    invoke-static {}, Le81;->b()Lkp0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3, v2}, Lg86;->b(Lsw2;ILjava/lang/Object;)Luj0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ln2;->plus(Lip0;)Lip0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lrp0;->a(Lip0;)Lqp0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Ljq1;->b:Lqp0;

    .line 27
    .line 28
    sget-object v1, Lom0;->c:Lom0;

    .line 29
    .line 30
    sput-object v1, Ljq1;->h:Lom0;

    .line 31
    .line 32
    sget-object v1, Leh2;->c:Leh2;

    .line 33
    .line 34
    sput-object v1, Ljq1;->r:Leh2;

    .line 35
    .line 36
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v2, v3}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Ljq1;->t:Lcom/baselib/bean/CommonLatLng;

    .line 44
    .line 45
    new-instance v1, Lrz1;

    .line 46
    .line 47
    invoke-direct {v1}, Lrz1;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ljq1;->u:Lrz1;

    .line 51
    .line 52
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Ljq1;->v:Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    sput-object v1, Ljq1;->z:Ljava/lang/String;

    .line 67
    .line 68
    sput-object v1, Ljq1;->B:Ljava/lang/String;

    .line 69
    .line 70
    sput-object v1, Ljq1;->C:Ljava/lang/String;

    .line 71
    .line 72
    sput-object v1, Ljq1;->D:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ljq1;->E:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v1, Ljq1;->F:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v1, Ljq1;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v2, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 96
    .line 97
    const/16 v20, 0x7fff

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-direct/range {v2 .. v21}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;-><init>(ILeh2;IDDIIIIIIIIIIILn01;)V

    .line 122
    .line 123
    .line 124
    sput-object v2, Ljq1;->H:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 125
    .line 126
    new-instance v3, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 127
    .line 128
    const/16 v49, 0xff

    .line 129
    .line 130
    const/16 v50, 0x0

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const-wide/16 v11, 0x0

    .line 138
    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const-wide/16 v15, 0x0

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/16 v32, 0x0

    .line 170
    .line 171
    const/16 v33, 0x0

    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v35, 0x0

    .line 176
    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const/16 v37, 0x0

    .line 180
    .line 181
    const/16 v38, 0x0

    .line 182
    .line 183
    const/16 v39, 0x0

    .line 184
    .line 185
    const/16 v40, 0x0

    .line 186
    .line 187
    const/16 v41, 0x0

    .line 188
    .line 189
    const/16 v42, 0x0

    .line 190
    .line 191
    const/16 v43, 0x0

    .line 192
    .line 193
    const/16 v44, 0x0

    .line 194
    .line 195
    const/16 v45, 0x0

    .line 196
    .line 197
    const/16 v46, 0x0

    .line 198
    .line 199
    const/16 v47, 0x0

    .line 200
    .line 201
    const/16 v48, -0x1

    .line 202
    .line 203
    invoke-direct/range {v3 .. v50}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;-><init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZIIIILn01;)V

    .line 204
    .line 205
    .line 206
    sput-object v3, Ljq1;->I:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 207
    .line 208
    new-instance v4, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;

    .line 209
    .line 210
    const/16 v16, 0x7ff

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-direct/range {v4 .. v17}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;-><init>(IIIIIIIIIIIILn01;)V

    .line 220
    .line 221
    .line 222
    sput-object v4, Ljq1;->J:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;

    .line 223
    .line 224
    new-instance v1, Ljq1$a;

    .line 225
    .line 226
    invoke-direct {v1}, Ljq1$a;-><init>()V

    .line 227
    .line 228
    .line 229
    sput-object v1, Ljq1;->c:Landroid/os/HandlerThread;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lli3;->e:Lli3$b;

    .line 235
    .line 236
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v0}, Lli3;->addOnLocationChangedListener(Lpe4;)V

    .line 241
    .line 242
    .line 243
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

.method private final E()Z
    .locals 2

    .line 1
    sget-object v0, Ljq1;->h:Lom0;

    .line 2
    .line 3
    sget-object v1, Lom0;->a:Lom0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final G()Z
    .locals 4

    .line 1
    sget-wide v0, Ljq1;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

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

.method public static synthetic J(Ljq1;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Ljq1;->I(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic M(Ljq1;Ljava/lang/Object;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Ljq1;->K(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Ljq1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljq1;->v(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Low1;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->e:Low1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()J
    .locals 2

    .line 1
    sget-wide v0, Ljq1;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Ljq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq1;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(J)V
    .locals 0

    .line 1
    sput-wide p0, Ljq1;->x:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Ljq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq1;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Ljq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq1;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Ljq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq1;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Ljq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljq1;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Ljq1;Lkz;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljq1;->c0(Lkz;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Ljq1;Lmz1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljq1;->d0(Lmz1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Ljq1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljq1;->e0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ljq1;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Ljq1;->n:Ljz1;

    .line 6
    .line 7
    sput-object v0, Ljq1;->m:Lyz1;

    .line 8
    .line 9
    sput-object v0, Ljq1;->p:Lgz;

    .line 10
    .line 11
    sput-object v0, Ljq1;->l:Lhz1;

    .line 12
    .line 13
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljq1;->v:Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->g:Lv20;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lv20;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public final B()V
    .locals 3

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Ljq1;->D:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x3ea

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Ljq1;->D:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sput-object v0, Ljq1;->D:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Ljq1;->d:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    sget-object v1, Ljq1;->D:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    :cond_3
    sput-object v0, Ljq1;->D:Ljava/lang/String;

    .line 56
    .line 57
    :cond_4
    sget-object v0, Ljq1;->e:Low1;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Low1;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    sget-object v0, Ljq1;->g:Lv20;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lv20;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    :goto_2
    sget-object v0, Ljq1;->d:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    sget-object v0, Ljq1;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljq1$e;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljq1$e;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ljq1;->d:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v0, v1, v0}, Ljq1;->M(Ljq1;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->o(Lbm2;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljq1;->c:Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Z)V
    .locals 7

    .line 1
    sget-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    sget-wide v3, Ljq1;->y:J

    .line 13
    .line 14
    sub-long v3, v1, v3

    .line 15
    .line 16
    const-wide/16 v5, 0x1388

    .line 17
    .line 18
    cmp-long p1, v3, v5

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    :goto_1
    sget-object p1, Lg22;->a:Lg22;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lg22;->f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 27
    .line 28
    .line 29
    sput-wide v1, Ljq1;->y:J

    .line 30
    .line 31
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljq1;->d:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->b(Lpe4;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "flightSn"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput p1, Ljq1;->A:I

    .line 12
    .line 13
    sput-object p2, Ljq1;->B:Ljava/lang/String;

    .line 14
    .line 15
    sput-object p3, Ljq1;->C:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public O(Lcom/ipotensic/map/bean/CountryCodeBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->a(Lpe4;Lcom/ipotensic/map/bean/CountryCodeBus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(F)V
    .locals 0

    .line 1
    sput p1, Ljq1;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public Q(DDF)V
    .locals 0

    .line 1
    new-instance p5, Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 4
    .line 5
    .line 6
    sput-object p5, Ljq1;->t:Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    return-void
.end method

.method public final R(Lkz;)Lkz;
    .locals 2

    .line 1
    new-instance v0, Lkz;

    .line 2
    .line 3
    invoke-direct {v0}, Lkz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lyn;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lyn;->e(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lzk;->g()Lrx;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lzk;->l(Lrx;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lkz;->o()Lqx;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lkz;->r(Lqx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkz;->n()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lkz;->q(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lkz;->m()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    array-length v1, p1

    .line 41
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "copyOf(...)"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0, p1}, Lkz;->p([B)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final S()V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->e:Low1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Low1;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljq1;->f:Lc52;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lc52;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object v0, Ljq1;->g:Lv20;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lv20;->k()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    sput-object v0, Ljq1;->f:Lc52;

    .line 24
    .line 25
    sput-object v0, Ljq1;->e:Low1;

    .line 26
    .line 27
    sput-object v0, Ljq1;->g:Lv20;

    .line 28
    .line 29
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->e:Low1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Low1;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljq1;->g:Lv20;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lv20;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    sput-object v0, Ljq1;->e:Low1;

    .line 17
    .line 18
    sput-object v0, Ljq1;->g:Lv20;

    .line 19
    .line 20
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemClose(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->f:Lc52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc52;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Ljq1;->f:Lc52;

    .line 10
    .line 11
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    sget-object v0, Ljq1;->w:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sput-object v1, Ljq1;->w:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public Y(Lyn;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkz1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljq1;->n:Ljz1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lkz1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lkz1;->f()D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljz1;->q(D)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lkz1;->g()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljz1;->r(D)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Ljz1;->t(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljq1;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ljq1;->I(Z)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    sput-wide v0, Ljq1;->x:J

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljq1;->v(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a0(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Ljq1;->A:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljq1;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljq1;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->setTakeOffImg(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->e:Low1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Low1;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljq1;->g:Lv20;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lv20;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object v0, Ljq1;->g:Lv20;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lv20;->j()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public final c0(Lkz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljq1;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lqx;->c:Lqx;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkz;->o()Lqx;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lkz;->m()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljq1;->F:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lqx;->e:Lqx;

    .line 27
    .line 28
    invoke-virtual {p1}, Lkz;->o()Lqx;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v0, v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1}, Lkz;->m()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    sget-object v0, Ljq1;->G:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Ljq1;->g:Lv20;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lv20;->l(Lkz;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v0, Lv20;

    .line 55
    .line 56
    invoke-direct {v0}, Lv20;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljq1;->g:Lv20;

    .line 60
    .line 61
    sget-object v0, Ljq1;->F:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [B

    .line 84
    .line 85
    sget-object v2, Ljq1;->g:Lv20;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lv20;->m([B)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object v0, Ljq1;->F:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-object v0, Ljq1;->G:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, [B

    .line 121
    .line 122
    sget-object v2, Ljq1;->g:Lv20;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lv20;->n([B)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    sget-object v0, Ljq1;->G:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    :cond_8
    sget-object v0, Ljq1;->g:Lv20;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lv20;->l(Lkz;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method

.method public final d0(Lmz1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljq1;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmz1;->f()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    sget-object v0, Ljq1;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Ljq1;->e:Low1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Low1;->j(Lmz1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Low1;

    .line 28
    .line 29
    invoke-direct {v0}, Low1;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljq1;->e:Low1;

    .line 33
    .line 34
    sget-object v0, Ljq1;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, [B

    .line 57
    .line 58
    sget-object v2, Ljq1;->e:Low1;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Low1;->k([B)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v0, Ljq1;->E:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object v0, Ljq1;->e:Low1;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Low1;->j(Lmz1;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public final e0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->f:Lc52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc52;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lc52;

    .line 10
    .line 11
    invoke-direct {v0}, Lc52;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljq1;->f:Lc52;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lc52;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f0(Lyz1;)V
    .locals 8

    .line 1
    sget-object v0, Ljq1;->l:Lhz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljq1;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Ljq1;->H:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 12
    .line 13
    sget v3, Ljq1;->q:I

    .line 14
    .line 15
    sget-object v4, Ljq1;->r:Leh2;

    .line 16
    .line 17
    sget v1, Ljq1;->s:F

    .line 18
    .line 19
    float-to-int v5, v1

    .line 20
    sget-object v6, Ljq1;->t:Lcom/baselib/bean/CommonLatLng;

    .line 21
    .line 22
    sget-object v7, Ljq1;->u:Lrz1;

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->update(ILeh2;ILcom/baselib/bean/CommonLatLng;Lrz1;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ldy1;->g:Ldy1$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Ldy1$b;->a()Ldy1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, p1, v0}, Ljq1;->q(Lyz1;Lhz1;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ldy1;->j([B)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g0([BI)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    aput-byte v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lbm4;->K(S[BI)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljq1;->H:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getControlPitch()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x64

    .line 18
    .line 19
    int-to-short v1, v1

    .line 20
    add-int/lit8 v2, p2, 0x3

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getErrorStatus()Leh2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Leh2;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-short v1, v1

    .line 34
    add-int/lit8 v2, p2, 0x5

    .line 35
    .line 36
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhoneAngle()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-short v1, v1

    .line 44
    add-int/lit8 v2, p2, 0x7

    .line 45
    .line 46
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhoneLng()D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const v3, 0x989680

    .line 54
    .line 55
    .line 56
    int-to-double v3, v3

    .line 57
    mul-double/2addr v1, v3

    .line 58
    double-to-int v1, v1

    .line 59
    add-int/lit8 v2, p2, 0x9

    .line 60
    .line 61
    invoke-static {v1, p1, v2}, Lbm4;->D(I[BI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhoneLat()D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    mul-double/2addr v1, v3

    .line 69
    double-to-int v1, v1

    .line 70
    add-int/lit8 v2, p2, 0xd

    .line 71
    .line 72
    invoke-static {v1, p1, v2}, Lbm4;->D(I[BI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftRockerUpDown()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-short v1, v1

    .line 80
    add-int/lit8 v2, p2, 0x11

    .line 81
    .line 82
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftRockerLeftRight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-short v1, v1

    .line 90
    add-int/lit8 v2, p2, 0x13

    .line 91
    .line 92
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightRockerUpDown()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-short v1, v1

    .line 100
    add-int/lit8 v2, p2, 0x15

    .line 101
    .line 102
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightRockerLeftRight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-short v1, v1

    .line 110
    add-int/lit8 v2, p2, 0x17

    .line 111
    .line 112
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftWheel()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-short v1, v1

    .line 120
    add-int/lit8 v2, p2, 0x19

    .line 121
    .line 122
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightWheel()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-short v1, v1

    .line 130
    add-int/lit8 v2, p2, 0x1b

    .line 131
    .line 132
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPwm1()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-short v1, v1

    .line 140
    add-int/lit8 v2, p2, 0x1d

    .line 141
    .line 142
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPwm2()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-short v1, v1

    .line 150
    add-int/lit8 v2, p2, 0x1f

    .line 151
    .line 152
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPwm3()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-short v1, v1

    .line 160
    add-int/lit8 v2, p2, 0x21

    .line 161
    .line 162
    invoke-static {v1, p1, v2}, Lbm4;->K(S[BI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPwm4()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-short v0, v0

    .line 170
    add-int/lit8 p2, p2, 0x23

    .line 171
    .line 172
    invoke-static {v0, p1, p2}, Lbm4;->K(S[BI)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final h0()V
    .locals 7

    .line 1
    sget-boolean v0, Ljq1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljq1;->b:Lqp0;

    .line 6
    .line 7
    new-instance v4, Ljq1$f;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, v0}, Ljq1$f;-><init>(Lxo0;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ljq1;->w:Lsw2;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final i0(Lty1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljq1;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ljq1;->I:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 8
    .line 9
    sget-object v3, Ljq1;->n:Ljz1;

    .line 10
    .line 11
    sget-object v0, Lny1;->b:Lny1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lny1;->j()Lxz1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljq1;->o:Lg52;

    .line 18
    .line 19
    sget-object v0, Lpz1;->b:Lpz1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpz1;->n()Lfz1;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Ljq1;->p:Lgz;

    .line 26
    .line 27
    sget-object v8, Ljq1;->m:Lyz1;

    .line 28
    .line 29
    sget-object v9, Ljq1;->v:Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 30
    .line 31
    invoke-virtual {v0}, Lpz1;->k()Lnz1;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->update(Lty1;Ljz1;Lxz1;Lg52;Lfz1;Lgz;Lyz1;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Lnz1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->createBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ldy1;->j([B)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final j0(Lsz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljq1;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljq1;->J:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;->update(Lsz1;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;->createBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ldy1;->j([B)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "connect state : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FirmLogRecorder"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object p1, Ljq1;->h:Lom0;

    .line 29
    .line 30
    sget-object v0, Ljq1$b;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v0, p1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p1, v1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sput-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljq1;->X()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljq1;->B()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljq1;->h0()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljq1;->u()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljq1;->d:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x3ec

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :cond_3
    sget-object p1, Ljq1;->d:Landroid/os/Handler;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x3eb

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    sput-object v0, Ljq1;->o:Lg52;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljq1;->I(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ljq1;->u()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 92
    .line 93
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;->createBytes()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ldy1;->j([B)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    sput-wide v0, Ljq1;->x:J

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Ljq1;->v(J)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p2, "data"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, -0x37

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    instance-of p2, p3, Lkz;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p3, Lkz;

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Ljq1;->R(Lkz;)Lkz;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljq1;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p2, -0x40

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    instance-of p2, p3, Lgz;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move-object p2, p3

    .line 33
    check-cast p2, Lgz;

    .line 34
    .line 35
    sput-object p2, Ljq1;->p:Lgz;

    .line 36
    .line 37
    :cond_1
    const/16 p2, 0x68

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    instance-of p1, p3, Lyy;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    check-cast p3, Lyy;

    .line 46
    .line 47
    invoke-virtual {p3}, Lyy;->m()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sput-object p1, Ljq1;->v:Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lb52;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p1, p2, Lx52;

    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljq1;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of p1, p2, Lg52;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Lg52;

    .line 25
    .line 26
    sput-object p2, Ljq1;->o:Lg52;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lmz1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljq1;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of p1, p2, Lyz1;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    sget-object p1, Ljq1;->m:Lyz1;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    move-object p1, p2

    .line 30
    check-cast p1, Lyz1;

    .line 31
    .line 32
    invoke-virtual {p1}, Lyz1;->u1()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljq1;->I(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    sput-object p1, Ljq1;->n:Ljz1;

    .line 43
    .line 44
    sput-object p1, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 45
    .line 46
    :cond_1
    check-cast p2, Lyz1;

    .line 47
    .line 48
    invoke-virtual {p2}, Lyz1;->g()Lyz1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sput-object p1, Ljq1;->m:Lyz1;

    .line 53
    .line 54
    invoke-virtual {p2}, Lyz1;->s0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sput-boolean p1, Ljq1;->i:Z

    .line 59
    .line 60
    invoke-virtual {p2}, Lyz1;->u1()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sput-boolean p1, Ljq1;->j:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljq1;->Z()V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0, p2}, Ljq1;->f0(Lyz1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    instance-of p1, p2, Lsz1;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Ljq1;->E()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    check-cast p2, Lsz1;

    .line 86
    .line 87
    invoke-virtual {p2}, Lsz1;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljq1;->r(Lsz1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ljq1;->j0(Lsz1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string p1, "FirmLogRecorder"

    .line 101
    .line 102
    const-string p2, "flight record data is invalid"

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    instance-of p1, p2, Ljz1;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    check-cast p2, Ljz1;

    .line 113
    .line 114
    sput-object p2, Ljq1;->n:Ljz1;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    instance-of p1, p2, Lty1;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    check-cast p2, Lty1;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljq1;->i0(Lty1;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    instance-of p1, p2, Lhz1;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    check-cast p2, Lhz1;

    .line 132
    .line 133
    sput-object p2, Ljq1;->l:Lhz1;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    instance-of p1, p2, Lgz1;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    check-cast p2, Lgz1;

    .line 141
    .line 142
    invoke-virtual {p2}, Lgz1;->h()Leh2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sput-object p1, Ljq1;->r:Leh2;

    .line 147
    .line 148
    invoke-virtual {p2}, Lgz1;->g()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sput p1, Ljq1;->q:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    instance-of p1, p2, Lrz1;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    check-cast p2, Lrz1;

    .line 160
    .line 161
    sput-object p2, Ljq1;->u:Lrz1;

    .line 162
    .line 163
    :cond_a
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Lyz1;Lhz1;)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Lyz1;->i()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lhz1;->k()[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    array-length v0, p1

    .line 10
    add-int/lit8 v0, v0, 0x6

    .line 11
    .line 12
    array-length v1, p2

    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 v0, v0, 0x25

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-byte v1, v0, v2

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    int-to-short v1, v1

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 26
    .line 27
    .line 28
    array-length v1, p1

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    array-length p1, p1

    .line 34
    add-int/2addr v4, p1

    .line 35
    aput-byte v3, v0, v4

    .line 36
    .line 37
    array-length v1, p2

    .line 38
    int-to-short v1, v1

    .line 39
    add-int/lit8 v3, p1, 0x4

    .line 40
    .line 41
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x6

    .line 45
    .line 46
    array-length v1, p2

    .line 47
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    array-length p2, p2

    .line 51
    add-int/2addr p1, p2

    .line 52
    invoke-virtual {p0, v0, p1}, Ljq1;->g0([BI)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final r(Lsz1;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lsz1;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lny1;->b:Lny1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lsy1;

    .line 20
    .line 21
    invoke-direct {v0}, Lsy1;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v2, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 25
    .line 26
    const-string v3, "FirmLogRecorder"

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lg22;->a:Lg22;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lsz1;->p()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, v4, v5}, Lg22;->c(ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightNo()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual/range {p1 .. p1}, Lsz1;->p()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v2, v4, :cond_3

    .line 59
    .line 60
    const-string v2, "\u98de\u63a7\u67b6\u6b21\u6570\u636e\u5f02\u5e38"

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lg22;->a:Lg22;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lsz1;->p()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v4, v5}, Lg22;->c(ILjava/lang/String;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sput-object v2, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 80
    .line 81
    :cond_3
    :goto_0
    sget-object v2, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 82
    .line 83
    const-string v4, "key_is_flight_no"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Ldy1;->g:Ldy1$b;

    .line 89
    .line 90
    invoke-virtual {v2}, Ldy1$b;->a()Ldy1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ldy1;->m()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    sput-wide v6, Ljq1;->x:J

    .line 102
    .line 103
    invoke-virtual {v1, v6, v7}, Ljq1;->v(J)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lan3;->b:Lan3$b;

    .line 107
    .line 108
    invoke-virtual {v8}, Lan3$b;->a()Lan3;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v4, v9}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lsz1;->n()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v8, v4

    .line 124
    sub-long v11, v6, v8

    .line 125
    .line 126
    new-instance v10, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 127
    .line 128
    const v33, 0x1ffff

    .line 129
    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const-wide/16 v14, 0x0

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const-wide/16 v27, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    move-object v13, v10

    .line 168
    invoke-direct/range {v13 .. v34}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;-><init>(JLjava/lang/String;IIIIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v0}, Lsy1;->u()Ll02;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v0}, Lsy1;->k()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v15, p1

    .line 184
    .line 185
    invoke-virtual/range {v10 .. v16}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->update(JLjava/lang/String;Ll02;Lsz1;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Ljq1;->a:Ljq1;

    .line 189
    .line 190
    invoke-virtual {v4, v10}, Ljq1;->a0(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v8, "not same flightNo:"

    .line 199
    .line 200
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v3, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lg22;->a:Lg22;

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Lg22;->f(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    sput-wide v3, Ljq1;->y:J

    .line 223
    .line 224
    sget-object v11, Ljq1;->b:Lqp0;

    .line 225
    .line 226
    new-instance v14, Ljq1$c;

    .line 227
    .line 228
    invoke-direct {v14, v10, v5}, Ljq1$c;-><init>(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Lxo0;)V

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x3

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 237
    .line 238
    .line 239
    new-instance v17, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 240
    .line 241
    const v35, 0xffff

    .line 242
    .line 243
    .line 244
    const/16 v36, 0x0

    .line 245
    .line 246
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    invoke-direct/range {v17 .. v36}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v17

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lsz1;->p()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v3, v4, v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->update(ILsy1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ldy1$b;->a()Ldy1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->createBytes()[B

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Ldy1;->j([B)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_4
    invoke-direct {v1}, Ljq1;->G()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    sget-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    move-object/from16 v15, p1

    .line 299
    .line 300
    invoke-virtual {v0, v15}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->updateFlightInfo(Lsz1;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    sget-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 304
    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->updateLogFile()V

    .line 308
    .line 309
    .line 310
    :cond_6
    sget-object v0, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 311
    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljq1;->a0(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    const/4 v0, 0x0

    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-static {v1, v0, v2, v5}, Ljq1;->J(Ljq1;ZILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    move-object/from16 v15, p1

    .line 324
    .line 325
    :try_start_0
    sget-object v0, Ldy1;->g:Ldy1$b;

    .line 326
    .line 327
    invoke-virtual {v0}, Ldy1$b;->a()Ldy1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ldy1;->h()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-lez v2, :cond_9

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    sput-wide v2, Ljq1;->x:J

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :catch_0
    move-exception v0

    .line 349
    goto :goto_3

    .line 350
    :cond_9
    sget-object v0, Lan3;->b:Lan3$b;

    .line 351
    .line 352
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v2, Ljq1;->k:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 357
    .line 358
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-virtual {v15}, Lsz1;->n()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    int-to-long v8, v2

    .line 370
    add-long/2addr v6, v8

    .line 371
    invoke-virtual {v0, v4, v6, v7}, Lan3;->f(Ljava/lang/String;J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    goto :goto_1

    .line 382
    :cond_a
    const-wide/16 v6, 0x0

    .line 383
    .line 384
    :goto_1
    sput-wide v6, Ljq1;->x:J

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v2, "kill app, restart record relay data:"

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    sget-wide v6, Ljq1;->x:J

    .line 397
    .line 398
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v3, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_2
    sget-wide v2, Ljq1;->x:J

    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Ljq1;->v(J)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Ljq1;->b:Lqp0;

    .line 414
    .line 415
    new-instance v9, Ljq1$d;

    .line 416
    .line 417
    invoke-direct {v9, v5}, Ljq1$d;-><init>(Lxo0;)V

    .line 418
    .line 419
    .line 420
    const/4 v10, 0x3

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-static/range {v6 .. v11}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v3, "write flight replay data error:"

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_4
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemOpen(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ldy1;->g:Ldy1$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldy1$b;->a()Ldy1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ldy1;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Ldy1;->g:Ldy1$b;

    .line 22
    .line 23
    invoke-virtual {p1}, Ldy1$b;->a()Ldy1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ldy1;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->g:Lv20;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lv20;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->e:Low1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Low1;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->f:Lc52;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lc52;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljq1;->f:Lc52;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lc52;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method
