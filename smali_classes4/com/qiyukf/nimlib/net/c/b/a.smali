.class public abstract Lcom/qiyukf/nimlib/net/c/b/a;
.super Lcom/qiyukf/nimlib/net/c/c/a;
.source "SourceFile"


# instance fields
.field private b:Ljava/nio/ByteBuffer;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/c/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/Object;JJ)V
    .locals 1

    .line 45
    instance-of v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    check-cast p0, Lcom/qiyukf/nimlib/biz/e/a$a;

    .line 47
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/push/packet/a;->b(J)V

    .line 49
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p0, p3, p4}, Lcom/qiyukf/nimlib/push/packet/a;->c(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/net/c/b/a;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Lcom/qiyukf/nimlib/net/c/b/b;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ".decode() did not read anything but decoded a message."

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lcom/qiyukf/nimlib/net/c/b/b;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catch Lcom/qiyukf/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    :goto_2
    new-instance p2, Lcom/qiyukf/nimlib/net/c/b/b;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/qiyukf/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :goto_3
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 4
    :try_start_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-nez v7, :cond_0

    .line 7
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 8
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget-object v8, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    .line 11
    iget-object v8, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    .line 15
    :cond_1
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 18
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 19
    :goto_0
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    iget-object v8, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    iget-object v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, v2}, Lcom/qiyukf/nimlib/net/c/b/a;->b(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/qiyukf/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-wide v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 24
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-gtz p1, :cond_2

    .line 25
    iput-object v4, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 26
    iput-wide v5, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 27
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_4

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 29
    invoke-static {v4, v7, v8, v0, v1}, Lcom/qiyukf/nimlib/net/c/b/a;->a(Ljava/lang/Object;JJ)V

    if-nez v3, :cond_3

    move-wide v7, v0

    .line 30
    :cond_3
    invoke-super {p0, v4}, Lcom/qiyukf/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 31
    :cond_4
    iget-wide v2, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    cmp-long p1, v2, v5

    if-gtz p1, :cond_5

    move-wide v0, v5

    :cond_5
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    return-void

    .line 32
    :goto_3
    :try_start_1
    new-instance v7, Lcom/qiyukf/nimlib/net/c/b/b;

    invoke-direct {v7, p1}, Lcom/qiyukf/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    throw v7

    :catchall_1
    move-exception p1

    goto :goto_5

    .line 33
    :goto_4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :goto_5
    iget-wide v7, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 35
    iget-object v9, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-gtz v9, :cond_6

    .line 36
    iput-object v4, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 37
    iput-wide v5, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 38
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v3, v4, :cond_8

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 40
    invoke-static {v9, v7, v8, v0, v1}, Lcom/qiyukf/nimlib/net/c/b/a;->a(Ljava/lang/Object;JJ)V

    if-nez v3, :cond_7

    move-wide v7, v0

    .line 41
    :cond_7
    invoke-super {p0, v9}, Lcom/qiyukf/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 42
    :cond_8
    iget-wide v2, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    cmp-long v2, v2, v5

    if-gtz v2, :cond_9

    move-wide v0, v5

    :cond_9
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/c/b/a;->c:J

    .line 43
    throw p1

    .line 44
    :cond_a
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract a(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public h()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v3, v0}, Lcom/qiyukf/nimlib/net/c/b/a;->b(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0}, Lcom/qiyukf/nimlib/net/c/b/a;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v3

    .line 22
    goto :goto_4

    .line 23
    :catch_0
    move-exception v3

    .line 24
    goto :goto_2

    .line 25
    :catch_1
    move-exception v3

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v3, v0}, Lcom/qiyukf/nimlib/net/c/b/a;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/qiyukf/nimlib/net/c/b/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_1
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-super {p0, v3}, Lcom/qiyukf/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-super {p0}, Lcom/qiyukf/nimlib/net/c/c/a;->h()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    :try_start_1
    new-instance v4, Lcom/qiyukf/nimlib/net/c/b/b;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/qiyukf/nimlib/net/c/b/b;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v4

    .line 66
    :goto_3
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_4
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/c/b/a;->b:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_5
    if-ge v2, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-super {p0, v4}, Lcom/qiyukf/nimlib/net/c/c/a;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-super {p0}, Lcom/qiyukf/nimlib/net/c/c/a;->h()V

    .line 90
    .line 91
    .line 92
    throw v3
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qiyukf/nimlib/net/c/c/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
