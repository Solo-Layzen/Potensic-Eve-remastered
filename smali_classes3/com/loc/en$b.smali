.class final Lcom/loc/en$b;
.super Lcom/loc/cn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/en;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/en;

.field private b:I

.field private c:Landroid/location/Location;


# direct methods
.method public constructor <init>(Lcom/loc/en;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-direct {p0}, Lcom/loc/cn;-><init>()V

    iput p2, p0, Lcom/loc/en$b;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/loc/en;Landroid/location/Location;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/loc/en$b;-><init>(Lcom/loc/en;I)V

    iput-object p2, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    return-void
.end method

.method private b()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-static {v0}, Lcom/loc/en;->a(Lcom/loc/en;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "satellites"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-static {v1, v0}, Lcom/loc/fx;->a(Landroid/location/Location;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v1, v1, Lcom/loc/en;->b:Lcom/loc/fc;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/loc/fc;->s:Z

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/loc/fc;->f()V

    :cond_5
    iget-object v1, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v1, v1, Lcom/loc/en;->b:Lcom/loc/fc;

    invoke-virtual {v1}, Lcom/loc/fc;->a()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v2, v2, Lcom/loc/en;->c:Lcom/loc/ew;

    invoke-virtual {v2}, Lcom/loc/ew;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/loc/cv$a;

    invoke-direct {v3}, Lcom/loc/cv$a;-><init>()V

    new-instance v4, Lcom/loc/ea;

    invoke-direct {v4}, Lcom/loc/ea;-><init>()V

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v5

    iput v5, v4, Lcom/loc/dz;->i:F

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/dz;->f:D

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/dz;->d:D

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v5

    iput v5, v4, Lcom/loc/dz;->h:F

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/dz;->e:D

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v5

    iput-boolean v5, v4, Lcom/loc/dz;->j:Z

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/loc/dz;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v5

    iput v5, v4, Lcom/loc/dz;->g:F

    int-to-byte v0, v0

    iput-byte v0, v4, Lcom/loc/ea;->l:B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/dz;->b:J

    iget-object v0, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/dz;->c:J

    iget-object v0, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/loc/ea;->k:J

    iput-object v4, v3, Lcom/loc/cv$a;->a:Lcom/loc/ea;

    iput-object v1, v3, Lcom/loc/cv$a;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->b:Lcom/loc/fc;

    invoke-virtual {v0}, Lcom/loc/fc;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/loc/ez;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/eb;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/loc/cv$a;->c:J

    :cond_6
    sget-wide v0, Lcom/loc/fc;->z:J

    iput-wide v0, v3, Lcom/loc/cv$a;->d:J

    iget-object v0, p0, Lcom/loc/en$b;->c:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/loc/cv$a;->f:J

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/p;->i(Landroid/content/Context;)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/loc/cv$a;->g:B

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/p;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/loc/cv$a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->b:Lcom/loc/fc;

    invoke-virtual {v0}, Lcom/loc/fc;->l()Z

    move-result v0

    iput-boolean v0, v3, Lcom/loc/cv$a;->e:Z

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/loc/cv$a;->j:Z

    iput-object v2, v3, Lcom/loc/cv$a;->i:Ljava/util/List;

    invoke-static {v3}, Lcom/loc/dr;->a(Lcom/loc/cv$a;)Lcom/loc/cx;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    return-void

    :cond_7
    iget-object v1, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-static {v1}, Lcom/loc/en;->b(Lcom/loc/en;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-static {v2}, Lcom/loc/en;->b(Lcom/loc/en;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-static {v0}, Lcom/loc/en;->b(Lcom/loc/en;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-virtual {v0}, Lcom/loc/en;->e()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-virtual {v0}, Lcom/loc/en;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    const-string v1, "cl"

    const-string v2, "coll"

    invoke-static {v0, v1, v2}, Lcom/loc/fp;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 6

    invoke-static {}, Lcom/loc/fr;->a()V

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v0, v0, Lcom/loc/en;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/loc/fx;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/loc/fr;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/loc/en;->a(J)J

    iget-object v1, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v1, v1, Lcom/loc/en;->e:Lcom/loc/bq;

    iget-object v1, v1, Lcom/loc/bq;->f:Lcom/loc/cj;

    invoke-virtual {v1}, Lcom/loc/cj;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v2, v2, Lcom/loc/en;->e:Lcom/loc/bq;

    iget-object v2, v2, Lcom/loc/bq;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v2, v2, Lcom/loc/en;->e:Lcom/loc/bq;

    iget-wide v2, v2, Lcom/loc/bq;->b:J

    invoke-static {v1, v2, v3}, Lcom/loc/bg;->a(Ljava/io/File;J)Lcom/loc/bg;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/loc/en;->f()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/loc/bg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :cond_2
    :try_start_2
    iget-object v3, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v3, v3, Lcom/loc/en;->e:Lcom/loc/bq;

    invoke-static {v0, v3, v1, v2}, Lcom/loc/en;->a(Lcom/loc/bg;Lcom/loc/bq;Ljava/util/List;[B)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    iget-object v4, v4, Lcom/loc/en;->e:Lcom/loc/bq;

    iget-object v4, v4, Lcom/loc/bq;->f:Lcom/loc/cj;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/loc/cj;->a(Z)V

    invoke-static {}, Lcom/loc/dr;->a()[B

    move-result-object v4

    invoke-static {}, Lcom/loc/y;->c()[B

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/loc/q;->b([B[B[B)[B

    move-result-object v4

    invoke-static {v2}, Lcom/loc/fd;->a([B)[B

    move-result-object v2

    invoke-static {v2, v4, v3}, Lcom/loc/dr;->a([B[BLjava/util/List;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/loc/y;->b([B)[B

    move-result-object v2

    invoke-static {v2}, Lcom/loc/dr;->a([B)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Lcom/loc/en;->a(Lcom/loc/bg;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    goto :goto_0

    :goto_2
    :try_start_3
    const-string v2, "leg"

    const-string v3, "uts"

    invoke-static {v1, v2, v3}, Lcom/loc/aq;->b(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Lcom/loc/bg;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_5
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v0}, Lcom/loc/bg;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_6
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/loc/en$b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/loc/en$b;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/loc/en$b;->c()V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/loc/en$b;->a:Lcom/loc/en;

    invoke-static {v0}, Lcom/loc/en;->c(Lcom/loc/en;)V

    :cond_2
    return-void
.end method
