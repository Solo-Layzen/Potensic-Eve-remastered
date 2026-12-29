.class public final Lga6$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lga6;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lga6;


# direct methods
.method public constructor <init>(Lga6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga6$e;->a:Lga6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lga6$e;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lga6$e;->a:Lga6;

    invoke-static {v0}, Lga6;->d(Lga6;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lga6$e;->a:Lga6;

    invoke-static {v0}, Lga6;->f(Lga6;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lga6$e;->a:Lga6;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :cond_0
    :goto_1
    :try_start_1
    invoke-static {v0}, Lga6;->c(Lga6;)Lig;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {v0}, Lga6;->c(Lga6;)Lig;

    move-result-object v1

    invoke-virtual {v1}, Lig;->z()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 6
    const-string v2, "TcpClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u53d1\u9001\u56fe\u5e93\u6570\u636e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lbm4;->d([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lga6;->e(Lga6;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 8
    :cond_1
    :goto_2
    invoke-static {v0}, Lga6;->e(Lga6;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 10
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    monitor-exit v0

    throw v1

    .line 12
    :cond_3
    const-string v0, "TcpClient"

    const-string v1, "socket\u53d1\u9001\u7ebf\u7a0b\u7ed3\u675f"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 13
    :goto_4
    const-string v1, "TcpClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "socket\u53d1\u9001\u9519\u8bef:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lga6$e;->a:Lga6;

    invoke-virtual {v1, v0}, Lga6;->S(Ljava/lang/Exception;)V

    .line 15
    iget-object v0, p0, Lga6$e;->a:Lga6;

    invoke-virtual {v0}, Lga6;->h()V

    return-void
.end method
