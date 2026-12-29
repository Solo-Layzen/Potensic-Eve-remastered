.class Lcom/aliyun/emas/apm/crash/n$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aliyun/emas/apm/crash/n;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Ljava/lang/Thread;

.field final synthetic c:J

.field final synthetic d:Lcom/aliyun/emas/apm/crash/n;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/crash/n;Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/crash/n$i;->d:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aliyun/emas/apm/crash/n$i;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aliyun/emas/apm/crash/n$i;->b:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/aliyun/emas/apm/crash/n$i;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$i;->d:Lcom/aliyun/emas/apm/crash/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/crash/n;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$i;->d:Lcom/aliyun/emas/apm/crash/n;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->a(Lcom/aliyun/emas/apm/crash/n;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Tried to write a non-fatal exception while no session was open."

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/crash/internal/Logger;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/n$i;->d:Lcom/aliyun/emas/apm/crash/n;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/n;->c(Lcom/aliyun/emas/apm/crash/n;)Lcom/aliyun/emas/apm/crash/x0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/n$i;->a:Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/aliyun/emas/apm/crash/n$i;->b:Ljava/lang/Thread;

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/aliyun/emas/apm/crash/n$i;->c:J

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/aliyun/emas/apm/crash/x0;->b(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
