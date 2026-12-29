.class final Lcom/aliyun/emas/apm/crash/internal/model/q$b;
.super Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/crash/internal/model/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lcom/aliyun/emas/apm/crash/internal/model/q;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

    .line 19
    .line 20
    iget v7, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->e:I

    .line 21
    .line 22
    iget-object v8, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v9, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->g:Z

    .line 25
    .line 26
    iget-boolean v10, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->h:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->i:Z

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-direct/range {v2 .. v12}, Lcom/aliyun/emas/apm/crash/internal/model/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;ILjava/lang/String;ZZZLcom/aliyun/emas/apm/crash/internal/model/q$a;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, " type"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const-string v1, " overflowCount"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 61
    .line 62
    and-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const-string v1, " custom"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const-string v1, " urgent"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-byte v1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x8

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    const-string v1, " quitApp"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "Missing required properties:"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public setCausedBy(Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->d:Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustom(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->g:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setFrames(Ljava/util/List;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOverflowCount(I)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->e:I

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setQuitApp(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 9
    .line 10
    return-object p0
.end method

.method public setReason(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null type"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setUrgent(Z)Lcom/aliyun/emas/apm/crash/internal/model/CrashAnalysisReport$Session$Event$Application$Execution$Exception$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/aliyun/emas/apm/crash/internal/model/q$b;->j:B

    .line 9
    .line 10
    return-object p0
.end method
