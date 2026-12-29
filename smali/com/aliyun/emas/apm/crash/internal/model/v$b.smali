.class final Lcom/aliyun/emas/apm/crash/internal/model/v$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field private r:S


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    const/16 v2, 0x7fff

    .line 6
    .line 7
    if-eq v1, v2, :cond_f

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, " dalvikPrivateDirty"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, " dalvikPss"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x4

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string v2, " dalvikSharedDirty"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string v2, " nativePrivateDirty"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x10

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string v2, " nativePss"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x20

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    const-string v2, " nativeSharedDirty"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 81
    .line 82
    and-int/lit8 v2, v2, 0x40

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    const-string v2, " otherPrivateDirty"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 92
    .line 93
    and-int/lit16 v2, v2, 0x80

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    const-string v2, " otherPss"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0x100

    .line 105
    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    const-string v2, " otherSharedDirty"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_8
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 114
    .line 115
    and-int/lit16 v2, v2, 0x200

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    const-string v2, " totalSwappablePss"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_9
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 125
    .line 126
    and-int/lit16 v2, v2, 0x400

    .line 127
    .line 128
    if-nez v2, :cond_a

    .line 129
    .line 130
    const-string v2, " totalSharedDirty"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_a
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 136
    .line 137
    and-int/lit16 v2, v2, 0x800

    .line 138
    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    const-string v2, " totalSharedClean"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_b
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 147
    .line 148
    and-int/lit16 v2, v2, 0x1000

    .line 149
    .line 150
    if-nez v2, :cond_c

    .line 151
    .line 152
    const-string v2, " totalPss"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_c
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 158
    .line 159
    and-int/lit16 v2, v2, 0x2000

    .line 160
    .line 161
    if-nez v2, :cond_d

    .line 162
    .line 163
    const-string v2, " totalPrivateDirty"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_d
    iget-short v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 169
    .line 170
    and-int/lit16 v2, v2, 0x4000

    .line 171
    .line 172
    if-nez v2, :cond_e

    .line 173
    .line 174
    const-string v2, " totalPrivateClean"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v4, "Missing required properties:"

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_f
    new-instance v3, Lcom/aliyun/emas/apm/crash/internal/model/v;

    .line 203
    .line 204
    iget v4, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->a:I

    .line 205
    .line 206
    iget v5, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->b:I

    .line 207
    .line 208
    iget v6, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->c:I

    .line 209
    .line 210
    iget v7, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->d:I

    .line 211
    .line 212
    iget v8, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->e:I

    .line 213
    .line 214
    iget v9, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->f:I

    .line 215
    .line 216
    iget v10, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->g:I

    .line 217
    .line 218
    iget v11, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->h:I

    .line 219
    .line 220
    iget v12, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->i:I

    .line 221
    .line 222
    iget-object v13, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->j:Ljava/lang/String;

    .line 223
    .line 224
    iget v14, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->k:I

    .line 225
    .line 226
    iget v15, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->l:I

    .line 227
    .line 228
    iget v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->m:I

    .line 229
    .line 230
    iget v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->n:I

    .line 231
    .line 232
    move/from16 v16, v1

    .line 233
    .line 234
    iget v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->o:I

    .line 235
    .line 236
    move/from16 v18, v1

    .line 237
    .line 238
    iget v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->p:I

    .line 239
    .line 240
    move/from16 v19, v1

    .line 241
    .line 242
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->q:Ljava/lang/String;

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    move-object/from16 v20, v1

    .line 247
    .line 248
    move/from16 v17, v2

    .line 249
    .line 250
    invoke-direct/range {v3 .. v21}, Lcom/aliyun/emas/apm/crash/internal/model/v;-><init>(IIIIIIIIILjava/lang/String;IIIIIILjava/lang/String;Lcom/aliyun/emas/apm/crash/internal/model/v$a;)V

    .line 251
    .line 252
    .line 253
    return-object v3
.end method

.method public setDalvikPrivateDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->a:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setDalvikPss(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->b:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setDalvikSharedDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->c:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setMemInfoJson(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemoryStat(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNativePrivateDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->d:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setNativePss(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->e:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setNativeSharedDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->f:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setOtherPrivateDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->g:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setOtherPss(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->h:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setOtherSharedDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->i:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalPrivateClean(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->p:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalPrivateDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->o:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalPss(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->n:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalSharedClean(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalSharedDirty(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method

.method public setTotalSwappablePss(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->k:I

    .line 2
    .line 3
    iget-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v$b;->r:S

    .line 9
    .line 10
    return-object p0
.end method
