.class public final Lqi5;
.super Lyo0;
.source "SourceFile"

# interfaces
.implements Ll12;
.implements Ltp0;


# instance fields
.field public final a:Ll12;

.field public final b:Lip0;

.field public final c:I

.field public d:Lip0;

.field public e:Lxo0;


# direct methods
.method public constructor <init>(Ll12;Lip0;)V
    .locals 2

    .line 1
    sget-object v0, Lgb4;->a:Lgb4;

    .line 2
    .line 3
    sget-object v1, Lpe1;->a:Lpe1;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lyo0;-><init>(Lxo0;Lip0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqi5;->a:Ll12;

    .line 9
    .line 10
    iput-object p2, p0, Lqi5;->b:Lip0;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lqi5$a;->a:Lqi5$a;

    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lip0;->fold(Ljava/lang/Object;Lsc2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lqi5;->c:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(Lip0;Lip0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ln91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ln91;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lqi5;->k(Ln91;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lsi5;->a(Lqi5;Lip0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lqi5;->g(Lxo0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ldy0;->c(Lxo0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Ln91;

    .line 26
    .line 27
    invoke-interface {p2}, Lxo0;->getContext()Lip0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Ln91;-><init>(Ljava/lang/Throwable;Lip0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lqi5;->d:Lip0;

    .line 35
    .line 36
    throw p1
.end method

.method public final g(Lxo0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, Lxo0;->getContext()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcx2;->g(Lip0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqi5;->d:Lip0;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p2}, Lqi5;->d(Lip0;Lip0;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqi5;->d:Lip0;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lqi5;->e:Lxo0;

    .line 18
    .line 19
    invoke-static {}, Lri5;->a()Luc2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lqi5;->a:Ll12;

    .line 24
    .line 25
    invoke-interface {p1, v0, p2, p0}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-object p2, p0, Lqi5;->e:Lxo0;

    .line 41
    .line 42
    :cond_1
    return-object p1
.end method

.method public getCallerFrame()Ltp0;
    .locals 2

    .line 1
    iget-object v0, p0, Lqi5;->e:Lxo0;

    .line 2
    .line 3
    instance-of v1, v0, Ltp0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ltp0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getContext()Lip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi5;->d:Lip0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpe1;->a:Lpe1;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ln91;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqi5;->getContext()Lip0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Ln91;-><init>(Ljava/lang/Throwable;Lip0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqi5;->d:Lip0;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqi5;->e:Lxo0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final k(Ln91;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ln91;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", but then emission attempt of value \'"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lc76;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public releaseIntercepted()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyo0;->releaseIntercepted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
