.class final Lcom/aliyun/emas/apm/crash/internal/model/h$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:J

.field private j:J

.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v5, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v6, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v7, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    iget-object v8, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    iget-object v9, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->n:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lcom/aliyun/emas/apm/crash/internal/model/h;

    .line 43
    .line 44
    iget v10, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->g:I

    .line 45
    .line 46
    iget v11, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->h:I

    .line 47
    .line 48
    iget-wide v12, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->i:J

    .line 49
    .line 50
    iget-wide v14, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->j:J

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->k:Z

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->l:I

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->o:Z

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    move/from16 v20, v1

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    invoke-direct/range {v3 .. v21}, Lcom/aliyun/emas/apm/crash/internal/model/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJZILjava/lang/String;Ljava/lang/String;ZLcom/aliyun/emas/apm/crash/internal/model/h$a;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const-string v2, " brand"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    const-string v2, " model"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->c:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    const-string v2, " os"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->d:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    const-string v2, " version"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    const-string v2, " language"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->f:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    const-string v2, " resolution"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    const-string v2, " arch"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 145
    .line 146
    and-int/lit8 v2, v2, 0x2

    .line 147
    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    const-string v2, " cores"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x4

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    const-string v2, " ram"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_a
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 167
    .line 168
    and-int/lit8 v2, v2, 0x8

    .line 169
    .line 170
    if-nez v2, :cond_b

    .line 171
    .line 172
    const-string v2, " diskSpace"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_b
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 178
    .line 179
    and-int/lit8 v2, v2, 0x10

    .line 180
    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    const-string v2, " simulator"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x20

    .line 191
    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    const-string v2, " state"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_d
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->m:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v2, :cond_e

    .line 202
    .line 203
    const-string v2, " manufacturer"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_e
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->n:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_f

    .line 211
    .line 212
    const-string v2, " modelClass"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_f
    iget-byte v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 218
    .line 219
    and-int/lit8 v2, v2, 0x40

    .line 220
    .line 221
    if-nez v2, :cond_10

    .line 222
    .line 223
    const-string v2, " jailbroken"

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v4, "Missing required properties:"

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2
.end method

.method public setArch(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setBrand(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null brand"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setCores(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->h:I

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setDiskSpace(J)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->j:J

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setJailbroken(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->o:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null language"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setManufacturer(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null manufacturer"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setModel(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null model"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setModelClass(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null modelClass"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setOs(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null os"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setRam(J)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->i:J

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setResolution(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null resolution"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setSimulator(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->k:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setState(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->l:I

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->p:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/h$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null version"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
