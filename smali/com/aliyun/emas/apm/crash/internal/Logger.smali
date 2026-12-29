.class public Lcom/aliyun/emas/apm/crash/internal/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lcom/aliyun/emas/apm/crash/internal/Logger;

.field static b:Lcom/aliyun/emas/apm/logger/Logger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->a:Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->a:Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->a:Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 13
    .line 14
    return-object v0
.end method

.method public static setLogger(Lcom/aliyun/emas/apm/logger/Logger;)V
    .locals 1

    .line 1
    const-string v0, "CrashAnalysis"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/aliyun/emas/apm/logger/Logger;->getLogger(Ljava/lang/String;)Lcom/aliyun/emas/apm/logger/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sput-object p0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/aliyun/emas/apm/logger/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/aliyun/emas/apm/logger/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/aliyun/emas/apm/logger/Logger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public log(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->log(ILjava/lang/String;Z)V

    return-void
.end method

.method public log(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/aliyun/emas/apm/logger/Logger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/crash/internal/Logger;->b:Lcom/aliyun/emas/apm/logger/Logger;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/aliyun/emas/apm/logger/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
