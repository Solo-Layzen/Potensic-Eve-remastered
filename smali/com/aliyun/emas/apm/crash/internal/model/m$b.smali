.class final Lcom/aliyun/emas/apm/crash/internal/model/m$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/Long;

.field private d:Z

.field private e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;

.field private f:Ljava/util/List;

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getStartedAt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->b:J

    .line 6
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getEndedAt()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->c:Ljava/lang/Long;

    .line 7
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->isCrashed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->d:Z

    .line 8
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getLog()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;

    .line 9
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;->getEvents()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->f:Ljava/util/List;

    const/4 p1, 0x3

    .line 10
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;Lcom/aliyun/emas/apm/crash/internal/model/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/internal/model/m$b;-><init>(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lcom/aliyun/emas/apm/crash/internal/model/m;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->b:J

    .line 14
    .line 15
    iget-object v6, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->c:Ljava/lang/Long;

    .line 16
    .line 17
    iget-boolean v7, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->d:Z

    .line 18
    .line 19
    iget-object v8, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;

    .line 20
    .line 21
    iget-object v9, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->f:Ljava/util/List;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v2 .. v10}, Lcom/aliyun/emas/apm/crash/internal/model/m;-><init>(Ljava/lang/String;JLjava/lang/Long;ZLcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;Ljava/util/List;Lcom/aliyun/emas/apm/crash/internal/model/m$a;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, " identifier"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    const-string v1, " startedAt"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 54
    .line 55
    and-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const-string v1, " crashed"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "Missing required properties:"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public setCrashed(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->d:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setEndedAt(Ljava/lang/Long;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEvents(Ljava/util/List;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentifier(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null identifier"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setLog(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->e:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Log;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartedAt(J)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->b:J

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/m$b;->g:B

    .line 9
    .line 10
    return-object p0
.end method
