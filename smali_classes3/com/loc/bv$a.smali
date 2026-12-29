.class final Lcom/loc/bv$a;
.super Lcom/loc/cn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/bv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static a:I = 0x1

.field static b:I = 0x2

.field static c:I = 0x3


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/loc/bu;

.field private g:I

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/loc/bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/loc/cn;-><init>()V

    iput-object p1, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    iput p2, p0, Lcom/loc/bv$a;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/loc/bu;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/loc/bv$a;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/loc/bv$a;->f:Lcom/loc/bu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/loc/bu;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/loc/bv$a;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/loc/bv$a;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget v0, p0, Lcom/loc/bv$a;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/loc/bv$a;->f:Lcom/loc/bu;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const-class v1, Lcom/loc/bv;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/loc/bv$a;->f:Lcom/loc/bu;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/loc/bu;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/loc/bv;->a(Landroid/content/Context;[B)V

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "stm"

    const-string v2, "as"

    :goto_1
    invoke-static {v0, v1, v2}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    :try_start_3
    const-class v1, Lcom/loc/bv;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, p0, Lcom/loc/bv$a;->h:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    new-array v2, v0, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v3, 0x0

    :try_start_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, p0, Lcom/loc/bv$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/loc/bu;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/loc/bu;->a()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_4
    :try_start_9
    const-string v4, "stm"

    const-string v5, "aStB"

    invoke-static {v0, v4, v5}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v3, :cond_7

    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_5
    :try_start_b
    iget-object v0, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/loc/bv;->a(Landroid/content/Context;[B)V

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_b

    :catchall_7
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_8

    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_6
    throw v2

    :cond_9
    :goto_7
    monitor-exit v1

    return-void

    :goto_8
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    const-string v1, "stm"

    const-string v2, "apb"

    goto :goto_1

    :cond_a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    :try_start_f
    iget-object v0, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-static {}, Lcom/loc/bv;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/bw;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bq;

    move-result-object v2

    iget-object v1, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    sget-object v3, Lcom/loc/ao;->h:Ljava/lang/String;

    const-string v6, "2"

    const/16 v4, 0x3e8

    const v5, 0x4b000

    invoke-static/range {v1 .. v6}, Lcom/loc/bw;->a(Landroid/content/Context;Lcom/loc/bq;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v2, Lcom/loc/bq;->g:Lcom/loc/cd;

    if-nez v0, :cond_c

    new-instance v0, Lcom/loc/bx;

    new-instance v1, Lcom/loc/cb;

    iget-object v3, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    new-instance v4, Lcom/loc/by;

    new-instance v5, Lcom/loc/cc;

    new-instance v6, Lcom/loc/ce;

    invoke-direct {v6}, Lcom/loc/ce;-><init>()V

    invoke-direct {v5, v6}, Lcom/loc/cc;-><init>(Lcom/loc/cd;)V

    invoke-direct {v4, v5}, Lcom/loc/by;-><init>(Lcom/loc/cd;)V

    invoke-direct {v1, v3, v4}, Lcom/loc/cb;-><init>(Landroid/content/Context;Lcom/loc/cd;)V

    invoke-direct {v0, v1}, Lcom/loc/bx;-><init>(Lcom/loc/cd;)V

    iput-object v0, v2, Lcom/loc/bq;->g:Lcom/loc/cd;

    goto :goto_9

    :catchall_a
    move-exception v0

    goto :goto_a

    :cond_c
    :goto_9
    const v0, 0x36ee80

    iput v0, v2, Lcom/loc/bq;->h:I

    iget-object v0, v2, Lcom/loc/bq;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "cKey"

    iput-object v0, v2, Lcom/loc/bq;->i:Ljava/lang/String;

    :cond_d
    iget-object v0, v2, Lcom/loc/bq;->f:Lcom/loc/cj;

    if-nez v0, :cond_e

    new-instance v0, Lcom/loc/ci;

    iget-object v4, p0, Lcom/loc/bv$a;->d:Landroid/content/Context;

    iget v1, v2, Lcom/loc/bq;->h:I

    iget-object v10, v2, Lcom/loc/bq;->i:Ljava/lang/String;

    new-instance v11, Lcom/loc/cf;

    iget-object v12, v2, Lcom/loc/bq;->a:Ljava/lang/String;

    new-instance v3, Lcom/loc/cg;

    sget-boolean v5, Lcom/loc/bv;->a:Z

    invoke-static {}, Lcom/loc/bv;->b()I

    move-result v6

    mul-int/lit16 v6, v6, 0x400

    sget v7, Lcom/loc/bv;->b:I

    mul-int/lit16 v7, v7, 0x400

    const-string v8, "staticUpdate"

    invoke-static {}, Lcom/loc/bv;->c()I

    move-result v9

    mul-int/lit16 v9, v9, 0x400

    invoke-direct/range {v3 .. v9}, Lcom/loc/cg;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v11, v12, v3}, Lcom/loc/cf;-><init>(Ljava/lang/String;Lcom/loc/cj;)V

    invoke-direct {v0, v4, v1, v10, v11}, Lcom/loc/ci;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/loc/cj;)V

    iput-object v0, v2, Lcom/loc/bq;->f:Lcom/loc/cj;

    :cond_e
    invoke-static {v2}, Lcom/loc/br;->a(Lcom/loc/bq;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    return-void

    :goto_a
    const-string v1, "stm"

    const-string v2, "usd"

    invoke-static {v0, v1, v2}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_b
    return-void
.end method
