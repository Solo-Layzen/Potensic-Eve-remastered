.class public final Lcom/loc/cv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/cv$a;
    }
.end annotation


# static fields
.field private static volatile g:Lcom/loc/cv;

.field private static h:Ljava/lang/Object;


# instance fields
.field private a:Lcom/loc/cu;

.field private b:Lcom/loc/cw;

.field private c:J

.field private d:Lcom/loc/ea;

.field private e:Lcom/loc/cr;

.field private f:Lcom/loc/ea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/loc/cv;->h:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/loc/ea;

    invoke-direct {v0}, Lcom/loc/ea;-><init>()V

    iput-object v0, p0, Lcom/loc/cv;->f:Lcom/loc/ea;

    new-instance v0, Lcom/loc/cu;

    invoke-direct {v0}, Lcom/loc/cu;-><init>()V

    iput-object v0, p0, Lcom/loc/cv;->a:Lcom/loc/cu;

    new-instance v0, Lcom/loc/cw;

    invoke-direct {v0}, Lcom/loc/cw;-><init>()V

    iput-object v0, p0, Lcom/loc/cv;->b:Lcom/loc/cw;

    new-instance v0, Lcom/loc/cr;

    invoke-direct {v0}, Lcom/loc/cr;-><init>()V

    iput-object v0, p0, Lcom/loc/cv;->e:Lcom/loc/cr;

    return-void
.end method

.method public static a()Lcom/loc/cv;
    .locals 2

    .line 1
    sget-object v0, Lcom/loc/cv;->g:Lcom/loc/cv;

    if-nez v0, :cond_1

    sget-object v0, Lcom/loc/cv;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/loc/cv;->g:Lcom/loc/cv;

    if-nez v1, :cond_0

    new-instance v1, Lcom/loc/cv;

    invoke-direct {v1}, Lcom/loc/cv;-><init>()V

    sput-object v1, Lcom/loc/cv;->g:Lcom/loc/cv;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/loc/cv;->g:Lcom/loc/cv;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/loc/cv$a;)Lcom/loc/cx;
    .locals 22

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v3, v0, Lcom/loc/cv;->d:Lcom/loc/ea;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    invoke-virtual {v4, v3}, Lcom/loc/dz;->a(Lcom/loc/dz;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    iget-object v13, v0, Lcom/loc/cv;->a:Lcom/loc/cu;

    iget-object v14, v1, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    iget-boolean v15, v1, Lcom/loc/cv$a;->j:Z

    iget-byte v3, v1, Lcom/loc/cv$a;->g:B

    iget-object v4, v1, Lcom/loc/cv$a;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/loc/cv$a;->i:Ljava/util/List;

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lcom/loc/cu;->a(Lcom/loc/ea;ZBLjava/lang/String;Ljava/util/List;)Lcom/loc/cu$a;

    move-result-object v18

    iget-object v3, v0, Lcom/loc/cv;->b:Lcom/loc/cw;

    iget-object v4, v1, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    iget-object v5, v1, Lcom/loc/cv$a;->b:Ljava/util/List;

    iget-boolean v6, v1, Lcom/loc/cv$a;->e:Z

    move-wide v9, v7

    iget-wide v7, v1, Lcom/loc/cv$a;->d:J

    invoke-virtual/range {v3 .. v10}, Lcom/loc/cw;->a(Lcom/loc/ea;Ljava/util/List;ZJJ)Ljava/util/List;

    move-result-object v21

    if-nez v18, :cond_3

    if-eqz v21, :cond_4

    :cond_3
    iget-object v3, v0, Lcom/loc/cv;->f:Lcom/loc/ea;

    iget-object v4, v1, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    iget-wide v5, v1, Lcom/loc/cv$a;->f:J

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Lcom/loc/ds;->a(Lcom/loc/ea;Lcom/loc/ea;JJ)V

    new-instance v2, Lcom/loc/cx;

    iget-object v3, v0, Lcom/loc/cv;->e:Lcom/loc/cr;

    iget-object v4, v0, Lcom/loc/cv;->f:Lcom/loc/ea;

    iget-wide v5, v1, Lcom/loc/cv$a;->c:J

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v5

    invoke-virtual/range {v16 .. v21}, Lcom/loc/cr;->a(Lcom/loc/ea;Lcom/loc/cu$a;JLjava/util/List;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/loc/cx;-><init>(I[B)V

    :cond_4
    iget-object v1, v1, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    iput-object v1, v0, Lcom/loc/cv;->d:Lcom/loc/ea;

    iput-wide v11, v0, Lcom/loc/cv;->c:J

    return-object v2
.end method
