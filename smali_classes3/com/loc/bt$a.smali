.class final Lcom/loc/bt$a;
.super Lcom/loc/cn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lcom/loc/bs;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/loc/cn;-><init>()V

    iput-object p1, p0, Lcom/loc/bt$a;->b:Landroid/content/Context;

    iput p2, p0, Lcom/loc/bt$a;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/loc/bs;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/loc/bt$a;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/loc/bt$a;->c:Lcom/loc/bs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lcom/loc/bt$a;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :try_start_0
    const-class v2, Lcom/loc/bt;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/loc/bt;->a()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v3}, Lcom/loc/bw;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bq;

    move-result-object v5

    iget-object v4, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    sget-object v6, Lcom/loc/ao;->i:Ljava/lang/String;

    sget v7, Lcom/loc/bt;->a:I

    const-string v9, "6"

    const/high16 v8, 0x200000

    invoke-static/range {v4 .. v9}, Lcom/loc/bw;->a(Landroid/content/Context;Lcom/loc/bq;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v3, v5, Lcom/loc/bq;->e:Lcom/loc/bc;

    if-nez v3, :cond_0

    new-instance v3, Lcom/loc/bb;

    new-instance v4, Lcom/loc/bd;

    new-instance v6, Lcom/loc/be;

    new-instance v7, Lcom/loc/bd;

    invoke-direct {v7}, Lcom/loc/bd;-><init>()V

    invoke-direct {v6, v7}, Lcom/loc/be;-><init>(Lcom/loc/bc;)V

    invoke-direct {v4, v6}, Lcom/loc/bd;-><init>(Lcom/loc/bc;)V

    invoke-direct {v3, v4}, Lcom/loc/bb;-><init>(Lcom/loc/bc;)V

    iput-object v3, v5, Lcom/loc/bq;->e:Lcom/loc/bc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/loc/bt$a;->c:Lcom/loc/bs;

    invoke-virtual {v3}, Lcom/loc/bs;->a()[B

    move-result-object v3

    invoke-static {v0, v3, v5}, Lcom/loc/br;->a(Ljava/lang/String;[BLcom/loc/bq;)V

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v2, "ofm"

    const-string v3, "aple"

    invoke-static {v0, v2, v3}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    :try_start_3
    invoke-static {}, Lcom/loc/bt;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/bw;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bq;

    move-result-object v3

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    sget-object v4, Lcom/loc/ao;->i:Ljava/lang/String;

    sget v5, Lcom/loc/bt;->a:I

    const-string v7, "6"

    const/high16 v6, 0x200000

    invoke-static/range {v2 .. v7}, Lcom/loc/bw;->a(Landroid/content/Context;Lcom/loc/bq;Ljava/lang/String;IILjava/lang/String;)V

    const v0, 0xdbba00

    iput v0, v3, Lcom/loc/bq;->h:I

    iget-object v0, v3, Lcom/loc/bq;->g:Lcom/loc/cd;

    if-nez v0, :cond_2

    new-instance v7, Lcom/loc/bb;

    new-instance v0, Lcom/loc/bd;

    new-instance v2, Lcom/loc/be;

    invoke-direct {v2}, Lcom/loc/be;-><init>()V

    invoke-direct {v0, v2}, Lcom/loc/bd;-><init>(Lcom/loc/bc;)V

    invoke-direct {v7, v0}, Lcom/loc/bb;-><init>(Lcom/loc/bc;)V

    new-instance v0, Lcom/loc/ca;

    new-instance v4, Lcom/loc/bz;

    iget-object v5, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    new-instance v6, Lcom/loc/ce;

    invoke-direct {v6}, Lcom/loc/ce;-><init>()V

    new-instance v8, Ljava/lang/String;

    invoke-static {}, Lcom/loc/ab;->a()[B

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/loc/p;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/loc/p;->h()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/loc/p;->a()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {}, Lcom/loc/p;->n()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/m;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/p;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/loc/aa;->a(Landroid/content/Context;)Lcom/loc/aa;

    invoke-static {}, Lcom/loc/aa;->a()Ljava/lang/String;

    move-result-object v24

    filled-new-array/range {v9 .. v24}, [Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/loc/bz;-><init>(Landroid/content/Context;Lcom/loc/cd;Lcom/loc/bc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/loc/ca;-><init>(Lcom/loc/cd;)V

    iput-object v0, v3, Lcom/loc/bq;->g:Lcom/loc/cd;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, v3, Lcom/loc/bq;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fKey"

    iput-object v0, v3, Lcom/loc/bq;->i:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/loc/ci;

    iget-object v5, v1, Lcom/loc/bt$a;->b:Landroid/content/Context;

    iget v2, v3, Lcom/loc/bq;->h:I

    iget-object v11, v3, Lcom/loc/bq;->i:Ljava/lang/String;

    new-instance v4, Lcom/loc/cg;

    sget-boolean v6, Lcom/loc/bt;->b:Z

    invoke-static {}, Lcom/loc/bt;->b()I

    move-result v7

    mul-int/lit16 v7, v7, 0x400

    sget v8, Lcom/loc/bt;->c:I

    mul-int/lit16 v8, v8, 0x400

    const-string v9, "offLocKey"

    sget v10, Lcom/loc/bt;->d:I

    mul-int/lit16 v10, v10, 0x400

    invoke-direct/range {v4 .. v10}, Lcom/loc/cg;-><init>(Landroid/content/Context;ZIILjava/lang/String;I)V

    invoke-direct {v0, v5, v2, v11, v4}, Lcom/loc/ci;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/loc/cj;)V

    iput-object v0, v3, Lcom/loc/bq;->f:Lcom/loc/cj;

    invoke-static {v3}, Lcom/loc/br;->a(Lcom/loc/bq;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :goto_3
    const-string v2, "ofm"

    const-string v3, "uold"

    invoke-static {v0, v2, v3}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
