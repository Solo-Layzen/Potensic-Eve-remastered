.class public abstract Lxf2$a;
.super La3$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final defaultInstance:Lxf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf2;"
        }
    .end annotation
.end field

.field protected instance:Lxf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxf2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, La3$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf2$a;->defaultInstance:Lxf2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxf2;->isMutable()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lxf2$a;->d()Lxf2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxf2$a;->instance:Lxf2;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lgk5;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d()Lxf2;
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2$a;->defaultInstance:Lxf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf2;->newMutableInstance()Lxf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public bridge synthetic build()Li34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2$a;->build()Lxf2;

    move-result-object v0

    return-object v0
.end method

.method public final build()Lxf2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lxf2$a;->buildPartial()Lxf2;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lxf2;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {v0}, La3$a;->newUninitializedMessageException(Li34;)Lhk6;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Li34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2$a;->buildPartial()Lxf2;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    invoke-virtual {v0}, Lxf2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    invoke-virtual {v0}, Lxf2;->makeImmutable()V

    .line 5
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    return-object v0
.end method

.method public bridge synthetic clear()Li34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2$a;->clear()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public final clear()Lxf2$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2$a;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lxf2$a;->defaultInstance:Lxf2;

    invoke-virtual {v0}, Lxf2;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lxf2$a;->d()Lxf2;

    move-result-object v0

    iput-object v0, p0, Lxf2$a;->instance:Lxf2;

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clone()La3$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2$a;->clone()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Li34$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lxf2$a;->clone()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lxf2$a;->clone()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lxf2$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2$a;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lxf2$a;->getDefaultInstanceForType()Lxf2;

    move-result-object v0

    invoke-virtual {v0}, Lxf2;->newBuilderForType()Lxf2$a;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxf2$a;->buildPartial()Lxf2;

    move-result-object v1

    iput-object v1, v0, Lxf2$a;->instance:Lxf2;

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf2;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lxf2$a;->copyOnWriteInternal()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxf2$a;->d()Lxf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxf2$a;->instance:Lxf2;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lxf2$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxf2$a;->instance:Lxf2;

    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Li34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2$a;->getDefaultInstanceForType()Lxf2;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lxf2$a;->defaultInstance:Lxf2;

    return-object v0
.end method

.method public bridge synthetic internalMergeFrom(La3;)La3$a;
    .locals 0

    .line 1
    check-cast p1, Lxf2;

    invoke-virtual {p0, p1}, Lxf2$a;->internalMergeFrom(Lxf2;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public internalMergeFrom(Lxf2;)Lxf2$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf2;",
            ")",
            "Lxf2$a;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lxf2$a;->mergeFrom(Lxf2;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lxf2;->isInitialized(Lxf2;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public bridge synthetic mergeFrom(Lig0;Luj1;)La3$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lxf2$a;->mergeFrom(Lig0;Luj1;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)La3$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lxf2$a;->mergeFrom([BII)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILuj1;)La3$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lxf2$a;->mergeFrom([BIILuj1;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lig0;Luj1;)Li34$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lxf2$a;->mergeFrom(Lig0;Luj1;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Li34$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lxf2$a;->mergeFrom([BII)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILuj1;)Li34$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lxf2$a;->mergeFrom([BIILuj1;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lig0;Luj1;)Lxf2$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0;",
            "Luj1;",
            ")",
            "Lxf2$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lxf2$a;->copyOnWrite()V

    .line 17
    :try_start_0
    invoke-static {}, Lyv4;->a()Lyv4;

    move-result-object v0

    iget-object v1, p0, Lxf2$a;->instance:Lxf2;

    invoke-virtual {v0, v1}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    move-result-object v0

    iget-object v1, p0, Lxf2$a;->instance:Lxf2;

    .line 18
    invoke-static {p1}, Llg0;->O(Lig0;)Llg0;

    move-result-object p1

    .line 19
    invoke-interface {v0, v1, p1, p2}, Lgk5;->d(Ljava/lang/Object;Liz4;Luj1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 22
    :cond_0
    throw p1
.end method

.method public mergeFrom(Lxf2;)Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf2;",
            ")",
            "Lxf2$a;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lxf2$a;->getDefaultInstanceForType()Lxf2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxf2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lxf2$a;->copyOnWrite()V

    .line 9
    iget-object v0, p0, Lxf2$a;->instance:Lxf2;

    invoke-static {v0, p1}, Lxf2$a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom([BII)Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lxf2$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 15
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lxf2$a;->mergeFrom([BIILuj1;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom([BIILuj1;)Lxf2$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Luj1;",
            ")",
            "Lxf2$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lxf2$a;->copyOnWrite()V

    .line 11
    :try_start_0
    invoke-static {}, Lyv4;->a()Lyv4;

    move-result-object v0

    iget-object v1, p0, Lxf2$a;->instance:Lxf2;

    invoke-virtual {v0, v1}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    move-result-object v2

    iget-object v3, p0, Lxf2$a;->instance:Lxf2;

    add-int v6, p2, p3

    new-instance v7, Lhg$a;

    invoke-direct {v7, p4}, Lhg$a;-><init>(Luj1;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lgk5;->h(Ljava/lang/Object;[BIILhg$a;)V
    :try_end_0
    .catch Ler2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 12
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 13
    :catch_2
    invoke-static {}, Ler2;->m()Ler2;

    move-result-object p1

    throw p1

    .line 14
    :goto_1
    throw p1
.end method
