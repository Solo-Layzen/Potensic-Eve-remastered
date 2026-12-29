.class final Lcom/loc/ar$1;
.super Lcom/loc/cn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loc/ar;->a(Landroid/content/Context;Lcom/loc/cj;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/loc/cj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/loc/cj;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/ar$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/loc/ar$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/loc/ar$1;->c:Lcom/loc/cj;

    invoke-direct {p0}, Lcom/loc/cn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    :try_start_0
    const-class v2, Lcom/loc/ar;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/loc/ar;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/bw;->a(Ljava/lang/ref/WeakReference;)Lcom/loc/bq;

    move-result-object v4

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/loc/ar$1;->b:Ljava/lang/String;

    const-string v8, "1"

    const/16 v6, 0x3e8

    const v7, 0x3e8000

    invoke-static/range {v3 .. v8}, Lcom/loc/bw;->a(Landroid/content/Context;Lcom/loc/bq;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v1, Lcom/loc/ar$1;->c:Lcom/loc/cj;

    iput-object v0, v4, Lcom/loc/bq;->f:Lcom/loc/cj;

    iget-object v0, v4, Lcom/loc/bq;->g:Lcom/loc/cd;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/ca;

    new-instance v5, Lcom/loc/bz;

    iget-object v6, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    new-instance v7, Lcom/loc/ce;

    invoke-direct {v7}, Lcom/loc/ce;-><init>()V

    new-instance v8, Lcom/loc/bb;

    new-instance v3, Lcom/loc/bd;

    new-instance v9, Lcom/loc/be;

    invoke-direct {v9}, Lcom/loc/be;-><init>()V

    invoke-direct {v3, v9}, Lcom/loc/bd;-><init>(Lcom/loc/bc;)V

    invoke-direct {v8, v3}, Lcom/loc/bb;-><init>(Lcom/loc/bc;)V

    const-string v9, "QImtleSI6IiVzIiwicGxhdGZvcm0iOiJhbmRyb2lkIiwiZGl1IjoiJXMiLCJhZGl1IjoiJXMiLCJwa2ciOiIlcyIsIm1vZGVsIjoiJXMiLCJhcHBuYW1lIjoiJXMiLCJhcHB2ZXJzaW9uIjoiJXMiLCJzeXN2ZXJzaW9uIjoiJXMi"

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/m;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/loc/p;->k()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/p;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/m;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, Lcom/loc/ar$1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/loc/m;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Object;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/loc/bz;-><init>(Landroid/content/Context;Lcom/loc/cd;Lcom/loc/bc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lcom/loc/ca;-><init>(Lcom/loc/cd;)V

    iput-object v0, v4, Lcom/loc/bq;->g:Lcom/loc/cd;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const v0, 0x36ee80

    iput v0, v4, Lcom/loc/bq;->h:I

    invoke-static {v4}, Lcom/loc/br;->a(Lcom/loc/bq;)I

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

    const-string v2, "lg"

    const-string v3, "pul"

    invoke-static {v0, v2, v3}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
