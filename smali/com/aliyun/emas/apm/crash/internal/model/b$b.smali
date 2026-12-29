.class final Lcom/aliyun/emas/apm/crash/internal/model/b$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/b;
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

.field private g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

.field private h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

.field private i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

.field private j:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;

.field private k:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;

.field private l:Ljava/lang/Long;

.field private m:Ljava/lang/Long;

.field private n:Ljava/lang/Long;

.field private o:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

.field private p:D

.field private q:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getProtocolVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getPlatform()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getEventId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getUtdid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getSdk()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    .line 11
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getApp()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    .line 12
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getDevice()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    .line 13
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getUser()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->j:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;

    .line 14
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getNetwork()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->k:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;

    .line 15
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getEventTime()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->l:Ljava/lang/Long;

    .line 16
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getClientTime()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->m:Ljava/lang/Long;

    .line 17
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getLaunchTime()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->n:Ljava/lang/Long;

    .line 18
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getPayload()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->o:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    .line 19
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;->getSampleRate()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->p:D

    const/4 p1, 0x1

    .line 20
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->q:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;Lcom/aliyun/emas/apm/crash/internal/model/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/model/b$b;-><init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->q:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Lcom/aliyun/emas/apm/crash/internal/model/b;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    .line 60
    .line 61
    iget-object v11, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    .line 62
    .line 63
    iget-object v12, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    .line 64
    .line 65
    iget-object v13, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->j:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;

    .line 66
    .line 67
    iget-object v14, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->k:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;

    .line 68
    .line 69
    iget-object v15, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->l:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->m:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->n:Ljava/lang/Long;

    .line 74
    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->o:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    iget-wide v1, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->p:D

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    move-wide/from16 v19, v1

    .line 88
    .line 89
    invoke-direct/range {v3 .. v21}, Lcom/aliyun/emas/apm/crash/internal/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;DLcom/aliyun/emas/apm/crash/internal/model/b$a;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->a:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    const-string v3, " protocolVersion"

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    const-string v3, " platform"

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->c:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    const-string v3, " eventId"

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    const-string v3, " utdid"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->e:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    const-string v3, " sessionId"

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->f:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    const-string v3, " uuid"

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    .line 153
    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    const-string v3, " sdk"

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    .line 162
    .line 163
    if-nez v3, :cond_9

    .line 164
    .line 165
    const-string v3, " app"

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    .line 171
    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    const-string v3, " device"

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-byte v3, v0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->q:B

    .line 180
    .line 181
    and-int/2addr v2, v3

    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    const-string v2, " sampleRate"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v4, "Missing required properties:"

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
.end method

.method public setApp(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->h:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$App;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null app"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setClientTime(Ljava/lang/Long;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->m:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDevice(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->i:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Device;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null device"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setEventId(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null eventId"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setEventTime(Ljava/lang/Long;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->l:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLaunchTime(Ljava/lang/Long;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->n:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetwork(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->k:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Network;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPayload(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->o:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlatform(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null platform"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setProtocolVersion(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null protocolVersion"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setSampleRate(D)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->p:D

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->q:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setSdk(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->g:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Sdk;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null sdk"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null sessionId"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setUser(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->j:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$User;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUtdid(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null utdid"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setUuid(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/b$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null uuid"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
