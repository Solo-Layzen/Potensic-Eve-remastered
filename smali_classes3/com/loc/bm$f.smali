.class final Lcom/loc/bm$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/bm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:Lcom/loc/bm$c;

.field d:Lcom/loc/bm$a;

.field e:Lcom/loc/bm$c;

.field f:Ljava/lang/String;

.field g:Ljava/net/URL;

.field final synthetic h:Lcom/loc/bm;


# direct methods
.method public constructor <init>(Lcom/loc/bm;)V
    .locals 2

    iput-object p1, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/loc/bm$f;->a:J

    iput-wide v0, p0, Lcom/loc/bm$f;->b:J

    new-instance p1, Lcom/loc/bm$c;

    invoke-direct {p1}, Lcom/loc/bm$c;-><init>()V

    iput-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/loc/bm$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/loc/bm$c;->h:J

    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 2
    const-string v0, "----errorcode-----"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/loc/bm;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/loc/bm$f;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/loc/bm$c;->f:J

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iput p1, v0, Lcom/loc/bm$c;->m:I

    iget-object p1, v0, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {p1}, Lcom/loc/bo$b;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object p1, p1, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/loc/n;->a(ZLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/loc/bm;->a(Lcom/loc/bm;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    invoke-static {v1}, Lcom/loc/bm;->b(Lcom/loc/bm;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    invoke-static {v1}, Lcom/loc/bm;->a(Lcom/loc/bm;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v1}, Lcom/loc/bo$b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/loc/n;->d()V

    :cond_1
    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v1}, Lcom/loc/bo$b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v1}, Lcom/loc/bo$b;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v2, v2, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/loc/n;->a(ZLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/loc/bm$f;->e:Lcom/loc/bm$c;

    invoke-static {v1}, Lcom/loc/n;->c(Lcom/loc/bm$c;)V

    iget-object v1, p0, Lcom/loc/bm$f;->d:Lcom/loc/bm$a;

    invoke-static {v0, v1}, Lcom/loc/n;->a(ZLcom/loc/bm$a;)V

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {v0}, Lcom/loc/n;->b(Lcom/loc/bm$c;)V

    :cond_3
    iget-object v0, p0, Lcom/loc/bm$f;->g:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v1}, Lcom/loc/bo$b;->c()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/loc/n;->a(Ljava/lang/String;ZZZ)V

    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-virtual {p1}, Lcom/loc/bm$c;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/loc/bm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 3
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/loc/bm$c;->l:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/loc/bo;Ljava/net/URL;)V
    .locals 3

    .line 4
    iput-object p2, p0, Lcom/loc/bm$f;->g:Ljava/net/URL;

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-virtual {p2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/loc/bm$c;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/loc/bm$c;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    invoke-static {p2}, Lcom/loc/bm;->a(Lcom/loc/bm;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/loc/bo;->u()Lcom/loc/bo$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/loc/bo$b;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v0, p2, Lcom/loc/bm$c;->e:Ljava/lang/String;

    const-string v1, "["

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/loc/bm$c;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v0, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    invoke-static {v0}, Lcom/loc/bm;->a(Lcom/loc/bm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/loc/bm$c;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/loc/bo;->u()Lcom/loc/bo$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/loc/bo$b;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object p2, p2, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/loc/bo;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/loc/bo;->u()Lcom/loc/bo$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/loc/bo$b;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/loc/bo;->x()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/loc/bm$f;->f:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final a(Lcom/loc/bp;)V
    .locals 7

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/loc/bm$f;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/loc/bm$c;->f:J

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v0, v0, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v0}, Lcom/loc/bo$b;->c()Z

    move-result v0

    iput-boolean v0, p1, Lcom/loc/bp;->f:Z

    :cond_0
    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object p1, p1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {p1}, Lcom/loc/bo$b;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-wide v1, p1, Lcom/loc/bm$c;->f:J

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object p1, p1, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/loc/n;->a(ZLjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object p1, p1, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {p1}, Lcom/loc/bo$b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/loc/bm$f;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/loc/n;->a(ZLjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/loc/bm$f;->h:Lcom/loc/bm;

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v1, v1, Lcom/loc/bm$c;->e:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/loc/bm;->a(Lcom/loc/bm;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {v1}, Lcom/loc/n;->c(Lcom/loc/bm$c;)V

    iget-object v1, p0, Lcom/loc/bm$f;->d:Lcom/loc/bm$a;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/loc/n;->a(ZLcom/loc/bm$a;)V

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-wide v3, v1, Lcom/loc/bm$c;->f:J

    sget v5, Lcom/loc/n;->e:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    invoke-virtual {v1}, Lcom/loc/bm$c;->a()Lcom/loc/bm$c;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v2, v1, Lcom/loc/bm$c;->m:I

    invoke-static {v1}, Lcom/loc/n;->b(Lcom/loc/bm$c;)V

    invoke-virtual {v1}, Lcom/loc/bm$c;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/loc/bm;->a()V

    :cond_3
    iget-object v1, p0, Lcom/loc/bm$f;->g:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-object v2, v2, Lcom/loc/bm$c;->b:Lcom/loc/bo$b;

    invoke-virtual {v2}, Lcom/loc/bo$b;->c()Z

    move-result v2

    invoke-static {v1, v2, v0, p1}, Lcom/loc/n;->a(Ljava/lang/String;ZZZ)V

    iget-object p1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-virtual {p1}, Lcom/loc/bm$c;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/loc/bm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/loc/bm$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/loc/bm$c;->i:J

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iput p1, v0, Lcom/loc/bm$c;->n:I

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/loc/bm$f;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/loc/bm$c;->j:J

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    invoke-virtual {v0}, Lcom/loc/bm$c;->a()Lcom/loc/bm$c;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/bm$f;->c:Lcom/loc/bm$c;

    iget-wide v1, v1, Lcom/loc/bm$c;->f:J

    sget v3, Lcom/loc/n;->e:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lcom/loc/bm$c;->m:I

    :cond_0
    invoke-static {v0}, Lcom/loc/n;->a(Lcom/loc/bm$c;)V

    return-void
.end method
