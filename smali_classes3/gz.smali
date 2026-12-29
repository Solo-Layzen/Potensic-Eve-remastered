.class public final Lgz;
.super Lzk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgz$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public C:I

.field public D:I

.field public E:I

.field public F:Lup2;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

.field public d:Lb80;

.field public e:J

.field public f:Lk10;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:[B

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lu0;

.field public w:Lpx5;

.field public x:Z

.field public y:Lu10;

.field public z:Lux;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 5
    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    sget-object v0, Lk10;->c:Lk10;

    .line 17
    .line 18
    iput-object v0, p0, Lgz;->f:Lk10;

    .line 19
    .line 20
    const/16 v0, 0x7d0

    .line 21
    .line 22
    iput v0, p0, Lgz;->i:I

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Lgz;->k:[B

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lgz;->l:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lgz;->m:Z

    .line 34
    .line 35
    sget-object v0, Lu0;->c:Lu0;

    .line 36
    .line 37
    iput-object v0, p0, Lgz;->v:Lu0;

    .line 38
    .line 39
    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->IDLE:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 40
    .line 41
    iput-object v0, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 42
    .line 43
    sget-object v0, Lup2;->c:Lup2;

    .line 44
    .line 45
    iput-object v0, p0, Lgz;->F:Lup2;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final A()Lpx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->w:Lpx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Lcom/ipotensic/protocol/data/bean/UsbPortStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgz;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final V()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u76f8\u673a\u5fc3\u8df3:("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq42;->a:Lq42;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lq42;->s(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ")\n4G\u53ef\u7528:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lgz;->o:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v1, "\u53ef\u7528"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "\u4e0d\u53ef\u7528"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " 4G\u8fde\u63a5:"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lgz;->q:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string v1, "\u5df2\u8fde\u63a5"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v1, "\u672a\u8fde\u63a5"

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "\n4G\u63a5\u5165:"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lgz;->r:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v1, "\u5df2\u63a5\u5165"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v1, "\u672a\u63a5\u5165"

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " 4G\u4fe1\u53f7:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lgz;->v:Lu0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lu0;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "\u683c\nSIM\u5361\u662f\u5426\u63d2\u5165:"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lgz;->u:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, "SIM\u5361\u5df2\u63d2\u5165"

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string v1, "SIM\u5361\u672a\u63d2\u5165"

    .line 102
    .line 103
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "\nLicence\u72b6\u6001:"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lgz;->t:Z

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const-string v1, "\u5df2\u6fc0\u6d3b"

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const-string v1, "\u672a\u6fc0\u6d3b"

    .line 119
    .line 120
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\nSIM\u5361\u6ce8\u7f51\u72b6\u6001:"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lgz;->s:Z

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const-string v1, "SIM\u5361\u5728\u7f51"

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const-string v1, "SIM\u5361\u4e0d\u5728\u7f51"

    .line 136
    .line 137
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "\n4G\u662f\u5426\u652f\u6301\u56fe\u5e93\u9884\u89c8:"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lgz;->x:Z

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    const-string v1, "\u652f\u6301"

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const-string v1, "\u4e0d\u652f\u6301"

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, "\n4G\u6a21\u5757\u6821\u9a8c\u72b6\u6001:"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lgz;->F:Lup2;

    .line 163
    .line 164
    sget-object v2, Lgz$a;->a:[I

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aget v1, v2, v1

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    if-eq v1, v2, :cond_8

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    if-eq v1, v2, :cond_7

    .line 177
    .line 178
    const-string v1, "\u6821\u9a8c\u4e2d"

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const-string v1, "\u6821\u9a8c\u5931\u8d25"

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    const-string v1, "\u6821\u9a8c\u6210\u529f"

    .line 185
    .line 186
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, "\nUSB\u7aef\u53e3\u72b6\u6001:"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\n\u76f8\u673a\u5e8f\u5217\u53f7:"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lgz;->D:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public i([BII)V
    .locals 8

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzk;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1b

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 15
    .line 16
    new-instance v2, Lsk4;

    .line 17
    .line 18
    sget-object v3, Lc80;->c:Lc80$a;

    .line 19
    .line 20
    sget-object v4, Lx20;->b:Lx20$a;

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lx20$a;->a(B)Lx20;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    add-int/lit8 v4, p2, 0x2

    .line 29
    .line 30
    aget-byte v4, p1, v4

    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lc80$a;->a(Lx20;B)Lc80;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v0, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    iget-object v1, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v2, v0

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam1(J)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, p2, 0x5

    .line 69
    .line 70
    iget-object v1, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v2, v0

    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam2(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, p2, 0x7

    .line 85
    .line 86
    iget-object v1, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v2, v0

    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam3(J)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, p2, 0x9

    .line 101
    .line 102
    sget-object v1, Lb80;->a:Lb80$a;

    .line 103
    .line 104
    aget-byte v0, p1, v0

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-ne v0, v3, :cond_0

    .line 109
    .line 110
    move v0, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v0, v2

    .line 113
    :goto_0
    iget-object v4, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lc80;

    .line 124
    .line 125
    invoke-virtual {v1, v0, v4}, Lb80$a;->a(ZLc80;)Lb80;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lgz;->d:Lb80;

    .line 130
    .line 131
    add-int/lit8 v0, p2, 0xa

    .line 132
    .line 133
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    iput-wide v0, p0, Lgz;->e:J

    .line 139
    .line 140
    add-int/lit8 v0, p2, 0xc

    .line 141
    .line 142
    sget-object v1, Lk10;->b:Lk10$a;

    .line 143
    .line 144
    aget-byte v0, p1, v0

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lk10$a;->a(B)Lk10;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lgz;->f:Lk10;

    .line 151
    .line 152
    add-int/lit8 v0, p2, 0xd

    .line 153
    .line 154
    aget-byte v0, p1, v0

    .line 155
    .line 156
    iput v0, p0, Lgz;->g:I

    .line 157
    .line 158
    add-int/lit8 v0, p2, 0xe

    .line 159
    .line 160
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    div-int/lit8 v0, v0, 0x64

    .line 165
    .line 166
    mul-int/lit8 v0, v0, 0x64

    .line 167
    .line 168
    iput v0, p0, Lgz;->i:I

    .line 169
    .line 170
    add-int/lit8 v0, p2, 0x10

    .line 171
    .line 172
    invoke-static {p1, v0}, Lbm4;->y([BI)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lgz;->h:I

    .line 177
    .line 178
    add-int/lit8 v0, p2, 0x12

    .line 179
    .line 180
    aget-byte v0, p1, v0

    .line 181
    .line 182
    if-ne v0, v3, :cond_1

    .line 183
    .line 184
    move v0, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move v0, v2

    .line 187
    :goto_1
    iput-boolean v0, p0, Lgz;->j:Z

    .line 188
    .line 189
    add-int/lit8 v0, p2, 0x13

    .line 190
    .line 191
    const/16 v1, 0x10

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lbm4;->F([BII)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "interceptBytes(...)"

    .line 198
    .line 199
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lgz;->k:[B

    .line 203
    .line 204
    add-int/lit8 v0, p2, 0x23

    .line 205
    .line 206
    add-int/2addr p3, p2

    .line 207
    const/4 v1, 0x4

    .line 208
    const/4 v4, 0x3

    .line 209
    const/4 v5, 0x2

    .line 210
    if-ge v0, p3, :cond_6

    .line 211
    .line 212
    aget-byte v6, p1, v0

    .line 213
    .line 214
    invoke-static {v6, v3}, Lbm4;->k(BI)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_2

    .line 219
    .line 220
    move v6, v3

    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move v6, v2

    .line 223
    :goto_2
    iput-boolean v6, p0, Lgz;->l:Z

    .line 224
    .line 225
    aget-byte v6, p1, v0

    .line 226
    .line 227
    invoke-static {v6, v5}, Lbm4;->k(BI)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_3

    .line 232
    .line 233
    move v6, v3

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move v6, v2

    .line 236
    :goto_3
    iput-boolean v6, p0, Lgz;->m:Z

    .line 237
    .line 238
    aget-byte v6, p1, v0

    .line 239
    .line 240
    invoke-static {v6, v4}, Lbm4;->k(BI)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_4

    .line 245
    .line 246
    move v6, v3

    .line 247
    goto :goto_4

    .line 248
    :cond_4
    move v6, v2

    .line 249
    :goto_4
    iput-boolean v6, p0, Lgz;->n:Z

    .line 250
    .line 251
    aget-byte v6, p1, v0

    .line 252
    .line 253
    invoke-static {v6, v1}, Lbm4;->k(BI)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    move v6, v3

    .line 260
    goto :goto_5

    .line 261
    :cond_5
    move v6, v2

    .line 262
    :goto_5
    iput-boolean v6, p0, Lgz;->A:Z

    .line 263
    .line 264
    sget-object v6, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 265
    .line 266
    aget-byte v0, p1, v0

    .line 267
    .line 268
    invoke-static {v0}, Lbm4;->l(B)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v6, v0}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->findStatus(I)Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 277
    .line 278
    :cond_6
    add-int/lit8 v0, p2, 0x24

    .line 279
    .line 280
    if-ge v0, p3, :cond_f

    .line 281
    .line 282
    aget-byte v6, p1, v0

    .line 283
    .line 284
    invoke-static {v6, v2}, Lbm4;->k(BI)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ne v6, v3, :cond_7

    .line 289
    .line 290
    move v6, v3

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move v6, v2

    .line 293
    :goto_6
    iput-boolean v6, p0, Lgz;->o:Z

    .line 294
    .line 295
    aget-byte v6, p1, v0

    .line 296
    .line 297
    invoke-static {v6, v3}, Lbm4;->k(BI)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-ne v6, v3, :cond_8

    .line 302
    .line 303
    move v6, v3

    .line 304
    goto :goto_7

    .line 305
    :cond_8
    move v6, v2

    .line 306
    :goto_7
    iput-boolean v6, p0, Lgz;->q:Z

    .line 307
    .line 308
    iget-boolean v7, p0, Lgz;->p:Z

    .line 309
    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    if-nez v6, :cond_9

    .line 313
    .line 314
    iget v7, p0, Lgz;->E:I

    .line 315
    .line 316
    if-ge v7, v5, :cond_9

    .line 317
    .line 318
    add-int/2addr v7, v3

    .line 319
    iput v7, p0, Lgz;->E:I

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_9
    iput v2, p0, Lgz;->E:I

    .line 323
    .line 324
    iput-boolean v6, p0, Lgz;->p:Z

    .line 325
    .line 326
    :goto_8
    aget-byte v6, p1, v0

    .line 327
    .line 328
    invoke-static {v6, v5}, Lbm4;->k(BI)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-ne v6, v3, :cond_a

    .line 333
    .line 334
    move v6, v3

    .line 335
    goto :goto_9

    .line 336
    :cond_a
    move v6, v2

    .line 337
    :goto_9
    iput-boolean v6, p0, Lgz;->r:Z

    .line 338
    .line 339
    aget-byte v6, p1, v0

    .line 340
    .line 341
    invoke-static {v6, v4}, Lbm4;->k(BI)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ne v6, v3, :cond_b

    .line 346
    .line 347
    move v6, v3

    .line 348
    goto :goto_a

    .line 349
    :cond_b
    move v6, v2

    .line 350
    :goto_a
    iput-boolean v6, p0, Lgz;->s:Z

    .line 351
    .line 352
    aget-byte v6, p1, v0

    .line 353
    .line 354
    invoke-static {v6, v1}, Lbm4;->k(BI)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ne v1, v3, :cond_c

    .line 359
    .line 360
    move v1, v3

    .line 361
    goto :goto_b

    .line 362
    :cond_c
    move v1, v2

    .line 363
    :goto_b
    iput-boolean v1, p0, Lgz;->t:Z

    .line 364
    .line 365
    aget-byte v1, p1, v0

    .line 366
    .line 367
    const/4 v6, 0x5

    .line 368
    invoke-static {v1, v6}, Lbm4;->k(BI)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-ne v1, v3, :cond_d

    .line 373
    .line 374
    move v1, v3

    .line 375
    goto :goto_c

    .line 376
    :cond_d
    move v1, v2

    .line 377
    :goto_c
    iput-boolean v1, p0, Lgz;->u:Z

    .line 378
    .line 379
    sget-object v1, Lpx5;->b:Lpx5$a;

    .line 380
    .line 381
    aget-byte v6, p1, v0

    .line 382
    .line 383
    const/4 v7, 0x6

    .line 384
    invoke-static {v6, v7}, Lbm4;->k(BI)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-virtual {v1, v6}, Lpx5$a;->a(I)Lpx5;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, p0, Lgz;->w:Lpx5;

    .line 393
    .line 394
    aget-byte v0, p1, v0

    .line 395
    .line 396
    const/4 v1, 0x7

    .line 397
    invoke-static {v0, v1}, Lbm4;->k(BI)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ne v0, v3, :cond_e

    .line 402
    .line 403
    move v0, v3

    .line 404
    goto :goto_d

    .line 405
    :cond_e
    move v0, v2

    .line 406
    :goto_d
    iput-boolean v0, p0, Lgz;->x:Z

    .line 407
    .line 408
    :cond_f
    add-int/lit8 v0, p2, 0x25

    .line 409
    .line 410
    if-ge v0, p3, :cond_11

    .line 411
    .line 412
    iget-object v1, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isRecord()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    sget-object v1, Lu10;->f:Lu10$a;

    .line 421
    .line 422
    aget-byte v0, p1, v0

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lu10$a;->d(I)Lu10;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lgz;->y:Lu10;

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_10
    sget-object v1, Lux;->d:Lux$a;

    .line 432
    .line 433
    sget-object v6, Ltx;->c:Ltx$a;

    .line 434
    .line 435
    aget-byte v0, p1, v0

    .line 436
    .line 437
    invoke-virtual {v6, v0}, Ltx$a;->a(I)Ltx;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v0}, Lux$a;->a(Ltx;)Lux;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, p0, Lgz;->z:Lux;

    .line 446
    .line 447
    :cond_11
    :goto_e
    add-int/lit8 v0, p2, 0x26

    .line 448
    .line 449
    if-ge v0, p3, :cond_12

    .line 450
    .line 451
    sget-object v1, Lu0;->b:Lu0$a;

    .line 452
    .line 453
    aget-byte v0, p1, v0

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lu0$a;->a(I)Lu0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lgz;->v:Lu0;

    .line 460
    .line 461
    :cond_12
    add-int/lit8 v0, p2, 0x27

    .line 462
    .line 463
    if-ge v0, p3, :cond_13

    .line 464
    .line 465
    aget-byte v0, p1, v0

    .line 466
    .line 467
    iput v0, p0, Lgz;->C:I

    .line 468
    .line 469
    :cond_13
    add-int/lit8 v0, p2, 0x28

    .line 470
    .line 471
    add-int/lit8 v1, p2, 0x2b

    .line 472
    .line 473
    if-ge v1, p3, :cond_14

    .line 474
    .line 475
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iput v0, p0, Lgz;->D:I

    .line 480
    .line 481
    :cond_14
    add-int/lit8 v0, p2, 0x2c

    .line 482
    .line 483
    add-int/lit8 v1, p2, 0x2f

    .line 484
    .line 485
    if-ge v1, p3, :cond_17

    .line 486
    .line 487
    invoke-static {p1, v0}, Lbm4;->s([BI)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v1, v2, v5}, Lbm4;->v(III)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    sget-object v7, Lup2;->b:Lup2$a;

    .line 496
    .line 497
    invoke-virtual {v7, v6}, Lup2$a;->a(I)Lup2;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, p0, Lgz;->F:Lup2;

    .line 502
    .line 503
    invoke-static {v1, v4, v3}, Lbm4;->v(III)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-ne v1, v3, :cond_15

    .line 508
    .line 509
    move v1, v3

    .line 510
    goto :goto_f

    .line 511
    :cond_15
    move v1, v2

    .line 512
    :goto_f
    iput-boolean v1, p0, Lgz;->G:Z

    .line 513
    .line 514
    aget-byte v0, p1, v0

    .line 515
    .line 516
    invoke-static {v0, v5}, Lbm4;->k(BI)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ne v0, v3, :cond_16

    .line 521
    .line 522
    move v0, v3

    .line 523
    goto :goto_10

    .line 524
    :cond_16
    move v0, v2

    .line 525
    :goto_10
    iput-boolean v0, p0, Lgz;->J:Z

    .line 526
    .line 527
    :cond_17
    add-int/lit8 v0, p2, 0x30

    .line 528
    .line 529
    if-ge v0, p3, :cond_19

    .line 530
    .line 531
    aget-byte v0, p1, v0

    .line 532
    .line 533
    if-ne v0, v3, :cond_18

    .line 534
    .line 535
    move v0, v3

    .line 536
    goto :goto_11

    .line 537
    :cond_18
    move v0, v2

    .line 538
    :goto_11
    iput-boolean v0, p0, Lgz;->H:Z

    .line 539
    .line 540
    :cond_19
    add-int/lit8 p2, p2, 0x31

    .line 541
    .line 542
    if-ge p2, p3, :cond_1b

    .line 543
    .line 544
    aget-byte p1, p1, p2

    .line 545
    .line 546
    if-ne p1, v3, :cond_1a

    .line 547
    .line 548
    move v2, v3

    .line 549
    :cond_1a
    iput-boolean v2, p0, Lgz;->I:Z

    .line 550
    .line 551
    :cond_1b
    return-void
.end method

.method public final m()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->v:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->d:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lgz;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lgz;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lgz;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()Lux;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->z:Lux;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lu10;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->y:Lu10;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, " CamRevHeartbeatNotify:cur\u6a21\u5f0f:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", last\u6a21\u5f0f:"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lsk4;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", \u5e8f\u5217\u53f7:"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lgz;->D:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "\n\u76f8\u673a\u53c2\u6570:"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lgz;->c:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCamProModeParam()Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", \u5f53\u524d\u89c6\u9891\u5206\u8fa8\u7387:"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lgz;->y:Lu10;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v2, v3

    .line 99
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", \u5f53\u524d\u62cd\u7167\u5206\u8fa8\u7387:"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lgz;->z:Lux;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "\nEM:"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lgz;->g:I

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", \u767d\u5e73\u8861:"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lgz;->i:I

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, ", ISO:"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v2, p0, Lgz;->h:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lgz;->d:Lb80;

    .line 168
    .line 169
    sget-object v2, Lb80;->b:Lb80;

    .line 170
    .line 171
    if-eq v1, v2, :cond_2

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v2, "\n\u76f8\u673a\u72b6\u6001:"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lgz;->d:Lb80;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-wide v1, p0, Lgz;->e:J

    .line 196
    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    cmp-long v1, v1, v3

    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v2, "\n\u62cd\u6444\u53c2\u6570:"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v2, p0, Lgz;->e:J

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v1, p0, Lgz;->f:Lk10;

    .line 226
    .line 227
    sget-object v2, Lk10;->d:Lk10;

    .line 228
    .line 229
    if-eq v1, v2, :cond_4

    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "\nSD\u5361\u72b6\u6001:"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lgz;->f:Lk10;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_4
    iget-boolean v1, p0, Lgz;->j:Z

    .line 254
    .line 255
    const-string v2, "toString(...)"

    .line 256
    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "\nWIFI\u5feb\u4f20\u6a21\u5f0f code:"

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lgz;->k:[B

    .line 270
    .line 271
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_5
    iget-boolean v1, p0, Lgz;->l:Z

    .line 289
    .line 290
    if-eqz v1, :cond_6

    .line 291
    .line 292
    const-string v1, "\nAE\u72b6\u6001\u5df2\u8bbe\u7f6e"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    :cond_6
    iget-boolean v1, p0, Lgz;->m:Z

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    const-string v1, "\nAWB\u72b6\u6001\u5df2\u8bbe\u7f6e"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :cond_7
    iget-boolean v1, p0, Lgz;->A:Z

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    const-string v1, "\n\u63d0\u793a\u4f4e\u529f\u8017\u5f55\u50cf\u4e2d\u6b62"

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-boolean v1, p0, Lgz;->n:Z

    .line 316
    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    const-string v1, "\n\u5728\u56fe\u5e93"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_9
    iget-boolean v1, p0, Lgz;->r:Z

    .line 325
    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v3, "\n\u5df2\u63a5\u51654G, \u4fe1\u53f7:"

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v3, p0, Lgz;->v:Lu0;

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v3, ", sim\u5361\u7c7b\u578b:"

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v3, p0, Lgz;->w:Lpx5;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v3, ", \u4ea7\u54c1\u6821\u9a8c\u72b6\u6001:"

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Lgz;->F:Lup2;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_a
    iget-boolean v1, p0, Lgz;->s:Z

    .line 371
    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    const-string v1, "\nsim\u5361\u6216esim\u5361\u5728\u7f51"

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    :cond_b
    iget-boolean v1, p0, Lgz;->u:Z

    .line 380
    .line 381
    if-eqz v1, :cond_c

    .line 382
    .line 383
    const-string v1, "\n\u5df2\u63d2\u5165SIM\u5361"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_c
    iget-boolean v1, p0, Lgz;->t:Z

    .line 389
    .line 390
    if-eqz v1, :cond_d

    .line 391
    .line 392
    const-string v1, "\n\u5df2\u6fc0\u6d3b\u58f0\u7f51Licence"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_d
    iget-boolean v1, p0, Lgz;->o:Z

    .line 398
    .line 399
    if-eqz v1, :cond_e

    .line 400
    .line 401
    const-string v1, "\n4G\u53ef\u7528"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    :cond_e
    iget-boolean v1, p0, Lgz;->q:Z

    .line 407
    .line 408
    if-eqz v1, :cond_f

    .line 409
    .line 410
    const-string v1, "\n4G\u5df2\u8fde\u63a5"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    :cond_f
    iget-boolean v1, p0, Lgz;->p:Z

    .line 416
    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    iget-boolean v1, p0, Lgz;->q:Z

    .line 420
    .line 421
    if-nez v1, :cond_10

    .line 422
    .line 423
    iget v1, p0, Lgz;->E:I

    .line 424
    .line 425
    const/4 v3, 0x2

    .line 426
    if-ge v1, v3, :cond_10

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v3, "\n\u98de\u884c\u56684G\u94fe\u8def\u9884\u65ad\u5f00\u8fde\u63a5 Count:"

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget v3, p0, Lgz;->E:I

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    :cond_10
    iget-boolean v1, p0, Lgz;->x:Z

    .line 451
    .line 452
    if-eqz v1, :cond_11

    .line 453
    .line 454
    const-string v1, "\n\u652f\u63014G\u4e0b\u9884\u89c8\u56fe\u5e93"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_11
    iget v1, p0, Lgz;->C:I

    .line 460
    .line 461
    if-eqz v1, :cond_12

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v3, "\n\u77ed\u7247\u6a21\u5f0f:"

    .line 469
    .line 470
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget v3, p0, Lgz;->C:I

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    :cond_12
    iget-boolean v1, p0, Lgz;->G:Z

    .line 486
    .line 487
    if-eqz v1, :cond_13

    .line 488
    .line 489
    const-string v1, "\n\u5168\u5851\u955c\u5934"

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    :cond_13
    iget-boolean v1, p0, Lgz;->H:Z

    .line 495
    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    const-string v1, "\n\u652f\u6301\u4e2d\u7126\u6a21\u5f0f"

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    :cond_14
    iget-boolean v1, p0, Lgz;->I:Z

    .line 504
    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    const-string v1, "\n\u5904\u4e8e\u4e2d\u7126\u6a21\u5f0f"

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    :cond_15
    iget-object v1, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 513
    .line 514
    sget-object v3, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->IDLE:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 515
    .line 516
    if-eq v1, v3, :cond_16

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v3, "\nusb\u7aef\u53e3\u72b6\u6001:"

    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-object v3, p0, Lgz;->B:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    :cond_16
    iget-boolean v1, p0, Lgz;->J:Z

    .line 541
    .line 542
    if-eqz v1, :cond_17

    .line 543
    .line 544
    const-string v1, "\n\u9065\u63a7\u5668\u66dd\u5149\u9501\u5b9a\u4e2d"

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method

.method public final u()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->k:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lup2;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->F:Lup2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lk10;
    .locals 1

    .line 1
    iget-object v0, p0, Lgz;->f:Lk10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lgz;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget v0, p0, Lgz;->C:I

    .line 2
    .line 3
    return v0
.end method
