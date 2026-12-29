.class final Lcom/aliyun/emas/apm/crash/internal/model/v;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/crash/internal/model/v$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:Ljava/lang/String;


# direct methods
.method private constructor <init>(IIIIIIIIILjava/lang/String;IIIIIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;-><init>()V

    .line 3
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->a:I

    .line 4
    iput p2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->b:I

    .line 5
    iput p3, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->c:I

    .line 6
    iput p4, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->d:I

    .line 7
    iput p5, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->e:I

    .line 8
    iput p6, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->f:I

    .line 9
    iput p7, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->g:I

    .line 10
    iput p8, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->h:I

    .line 11
    iput p9, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->i:I

    .line 12
    iput-object p10, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->j:Ljava/lang/String;

    .line 13
    iput p11, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->k:I

    .line 14
    iput p12, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->l:I

    .line 15
    iput p13, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->m:I

    .line 16
    iput p14, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->n:I

    .line 17
    iput p15, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->o:I

    move/from16 p1, p16

    .line 18
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->p:I

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILjava/lang/String;IIIIIILjava/lang/String;Lcom/aliyun/emas/apm/crash/internal/model/v$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p17}, Lcom/aliyun/emas/apm/crash/internal/model/v;-><init>(IIIIIIIIILjava/lang/String;IIIIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;

    .line 11
    .line 12
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->a:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getDalvikPrivateDirty()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_3

    .line 19
    .line 20
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getDalvikPss()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->c:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getDalvikSharedDirty()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->d:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getNativePrivateDirty()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->e:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getNativePss()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->f:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getNativeSharedDirty()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->g:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getOtherPrivateDirty()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v1, v3, :cond_3

    .line 67
    .line 68
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->h:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getOtherPss()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v1, v3, :cond_3

    .line 75
    .line 76
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->i:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getOtherSharedDirty()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->j:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getMemoryStat()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getMemoryStat()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    :goto_0
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->k:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalSwappablePss()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v1, v3, :cond_3

    .line 112
    .line 113
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->l:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalSharedDirty()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v1, v3, :cond_3

    .line 120
    .line 121
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->m:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalSharedClean()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v1, v3, :cond_3

    .line 128
    .line 129
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->n:I

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalPss()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ne v1, v3, :cond_3

    .line 136
    .line 137
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->o:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalPrivateDirty()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v1, v3, :cond_3

    .line 144
    .line 145
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->p:I

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getTotalPrivateClean()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v1, v3, :cond_3

    .line 152
    .line 153
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->q:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getMemInfoJson()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Memory;->getMemInfoJson()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    :goto_1
    return v0

    .line 175
    :cond_3
    return v2
.end method

.method public getDalvikPrivateDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getDalvikPss()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getDalvikSharedDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemInfoJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemoryStat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativePrivateDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativePss()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativeSharedDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getOtherPrivateDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getOtherPss()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getOtherSharedDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalPrivateClean()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalPrivateDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalPss()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSharedClean()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSharedDirty()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSwappablePss()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->a:I

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->b:I

    .line 9
    .line 10
    xor-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->c:I

    .line 13
    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->d:I

    .line 17
    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->e:I

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->f:I

    .line 25
    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->g:I

    .line 29
    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->h:I

    .line 33
    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->i:I

    .line 37
    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->j:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    xor-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->k:I

    .line 54
    .line 55
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->l:I

    .line 58
    .line 59
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->m:I

    .line 62
    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->n:I

    .line 66
    .line 67
    xor-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->o:I

    .line 70
    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget v2, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->p:I

    .line 74
    .line 75
    xor-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->q:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_1
    xor-int/2addr v0, v3

    .line 87
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Memory{dalvikPrivateDirty="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", dalvikPss="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", dalvikSharedDirty="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", nativePrivateDirty="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", nativePss="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", nativeSharedDirty="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->f:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", otherPrivateDirty="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", otherPss="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->h:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", otherSharedDirty="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->i:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", memoryStat="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", totalSwappablePss="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->k:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", totalSharedDirty="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->l:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", totalSharedClean="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->m:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", totalPss="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->n:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", totalPrivateDirty="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->o:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", totalPrivateClean="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->p:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", memInfoJson="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/v;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "}"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method
