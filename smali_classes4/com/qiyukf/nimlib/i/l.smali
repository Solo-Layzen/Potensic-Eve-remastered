.class Lcom/qiyukf/nimlib/i/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/AbortableFuture;


# instance fields
.field private a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

.field private b:Lcom/qiyukf/nimlib/i/j;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/i/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/a;->a()Lcom/qiyukf/nimlib/report/a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/report/a;->c(Lcom/qiyukf/nimlib/i/j;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->i()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/i/j;->j()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xc8

    .line 7
    const-string v3, "TransactionFuture"

    if-ne v0, v2, :cond_1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/RequestCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 9
    const-string v1, "catch in onSuccess"

    invoke-static {v3, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v0, v2}, Lcom/qiyukf/nimlib/sdk/RequestCallback;->onException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "catch in onException:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 13
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/i/l;->a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    invoke-interface {v1, v0}, Lcom/qiyukf/nimlib/sdk/RequestCallback;->onFailed(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    .line 14
    const-string v2, "catch in onFailed: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 2
    iget-object p1, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/i/j;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    return-void
.end method

.method public abort()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/i/l;->b:Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/a;->b(Lcom/qiyukf/nimlib/i/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/i/l;->a:Lcom/qiyukf/nimlib/sdk/RequestCallback;

    .line 2
    .line 3
    return-void
.end method
