.class public final Lcom/baidu/bdhttpdns/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/bdhttpdns/a$a;
    }
.end annotation


# static fields
.field public static volatile k:Lcom/baidu/bdhttpdns/a;


# instance fields
.field public final a:Lcom/baidu/bdhttpdns/e;

.field public final b:Lcom/baidu/bdhttpdns/c;

.field public final c:Lcom/baidu/bdhttpdns/d;

.field public final d:Lcom/baidu/bdhttpdns/d;

.field public e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

.field public final f:Landroid/content/Context;

.field public g:Lcom/baidu/bdhttpdns/a$a;

.field public h:J

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/baidu/bdhttpdns/e;->c()Lcom/baidu/bdhttpdns/e;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-static {}, Lcom/baidu/bdhttpdns/c;->b()Lcom/baidu/bdhttpdns/c;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->b:Lcom/baidu/bdhttpdns/c;

    new-instance v0, Lcom/baidu/bdhttpdns/d;

    const-string v1, "DNS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/baidu/bdhttpdns/d;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->c:Lcom/baidu/bdhttpdns/d;

    new-instance v0, Lcom/baidu/bdhttpdns/d;

    const-string v1, "HTTPDNS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/baidu/bdhttpdns/d;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->d:Lcom/baidu/bdhttpdns/d;

    sget-object v0, Lcom/baidu/bdhttpdns/a$a;->b:Lcom/baidu/bdhttpdns/a$a;

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->g:Lcom/baidu/bdhttpdns/a$a;

    iput-object p1, p0, Lcom/baidu/bdhttpdns/a;->f:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/baidu/bdhttpdns/a;->h()V

    iget-object p1, p0, Lcom/baidu/bdhttpdns/a;->e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/bdhttpdns/a;->i:J

    return-void
.end method

.method public static i(Landroid/content/Context;)Lcom/baidu/bdhttpdns/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/baidu/bdhttpdns/a;->k:Lcom/baidu/bdhttpdns/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/baidu/bdhttpdns/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/baidu/bdhttpdns/a;->k:Lcom/baidu/bdhttpdns/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/baidu/bdhttpdns/a;

    invoke-direct {v1, p0}, Lcom/baidu/bdhttpdns/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/baidu/bdhttpdns/a;->k:Lcom/baidu/bdhttpdns/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/baidu/bdhttpdns/a;->k:Lcom/baidu/bdhttpdns/a;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/baidu/bdhttpdns/d;
    .locals 1

    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->d:Lcom/baidu/bdhttpdns/d;

    return-object v0
.end method

.method public final b(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v0}, Lcom/baidu/bdhttpdns/e;->H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/baidu/bdhttpdns/a;->h:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public c()Lcom/baidu/bdhttpdns/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->c:Lcom/baidu/bdhttpdns/d;

    return-object v0
.end method

.method public final d(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/baidu/bdhttpdns/a;->i:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/baidu/bdhttpdns/a;->i:J

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e()Lcom/baidu/bdhttpdns/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->g:Lcom/baidu/bdhttpdns/a$a;

    return-object v0
.end method

.method public f()Lcom/baidu/bdhttpdns/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baidu/bdhttpdns/a;->j:I

    return v0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    invoke-direct {v0}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;-><init>()V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/a;->e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/baidu/bdhttpdns/a;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/baidu/bdhttpdns/a;->e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v0, p1}, Lcom/baidu/bdhttpdns/e;->A(Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Set account id to %s"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "accountID length("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is bigger than 64"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lcom/baidu/bdhttpdns/a$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/baidu/bdhttpdns/a;->g:Lcom/baidu/bdhttpdns/a$a;

    sget-object v0, Lcom/baidu/bdhttpdns/a$a;->c:Lcom/baidu/bdhttpdns/a$a;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->d:Lcom/baidu/bdhttpdns/d;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/baidu/bdhttpdns/d;->d(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->d:Lcom/baidu/bdhttpdns/d;

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Set cache policy to %s"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v0, p1}, Lcom/baidu/bdhttpdns/e;->r(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Set https enabled to %b"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    invoke-virtual {v0, p1}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;->b(Z)V

    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->e:Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;

    invoke-virtual {v0, p2}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;->d(Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Set network change policy, clearCache(%b), httpDnsPrefetch(%b)"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Set pre resolve hosts error, get empty hosts"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/e;->B()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The current number of hosts is %d, and the max supported size is %s.Please reduce it to %s or less."

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget p1, p0, Lcom/baidu/bdhttpdns/a;->j:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/baidu/bdhttpdns/a;->j:I

    if-le p1, v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v3, "You have already set PreResolveHosts, it is best to set it only once."

    invoke-static {v3, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/baidu/bdhttpdns/a;->h:J

    const-string p1, ""

    move v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Set pre resolve hosts: %s"

    invoke-static {v1, v0}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    sget-object v1, Lcom/baidu/bdhttpdns/e$d;->a:Lcom/baidu/bdhttpdns/e$d;

    new-instance v2, Lcom/baidu/bdhttpdns/f;

    iget-object v3, p0, Lcom/baidu/bdhttpdns/a;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/baidu/bdhttpdns/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/baidu/bdhttpdns/e;->p(Ljava/lang/String;Lcom/baidu/bdhttpdns/e$d;Lcom/baidu/bdhttpdns/e$a;)V

    :cond_4
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v1, p1}, Lcom/baidu/bdhttpdns/e;->D(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    add-int/lit8 v4, v0, -0x6

    if-ge v1, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Set secret to %s"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "secret length("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") check failed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Ljava/lang/String;Z)Lcom/baidu/bdhttpdns/b;
    .locals 7

    .line 1
    invoke-static {p1}, Lpq7;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/baidu/bdhttpdns/b;

    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->b:Lcom/baidu/bdhttpdns/b$b;

    sget-object v2, Lcom/baidu/bdhttpdns/b$a;->a:Lcom/baidu/bdhttpdns/b$a;

    invoke-direct {p1, v0, v2, p2, v1}, Lcom/baidu/bdhttpdns/b;-><init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lpq7;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "[\\[\\]]"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/baidu/bdhttpdns/b;

    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->b:Lcom/baidu/bdhttpdns/b$b;

    sget-object v2, Lcom/baidu/bdhttpdns/b$a;->a:Lcom/baidu/bdhttpdns/b$a;

    invoke-direct {p1, v0, v2, v1, p2}, Lcom/baidu/bdhttpdns/b;-><init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_1
    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->a:Lcom/baidu/bdhttpdns/b$b;

    iget-object v2, p0, Lcom/baidu/bdhttpdns/a;->d:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {v2, p1}, Lcom/baidu/bdhttpdns/d;->a(Ljava/lang/String;)Lcom/baidu/bdhttpdns/d$a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v3, v4}, Lcom/baidu/bdhttpdns/a;->b(J)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v2, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v6, p1}, Lcom/baidu/bdhttpdns/e;->o(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/baidu/bdhttpdns/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v3}, Lcom/baidu/bdhttpdns/e;->z()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v3, Lcom/baidu/bdhttpdns/f;

    iget-object v4, p0, Lcom/baidu/bdhttpdns/a;->f:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/baidu/bdhttpdns/f;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/baidu/bdhttpdns/a;->a:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {v4, v5, v3}, Lcom/baidu/bdhttpdns/e;->q(Ljava/util/ArrayList;Lcom/baidu/bdhttpdns/e$a;)V

    goto :goto_1

    :cond_5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "please wait a moment to send request for %s, until preResolve finished or has passed 1000ms "

    invoke-static {v4, v3}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-string v3, "Sync resolve successful, host(%s) ipv4List(%s) ipv6List(%s) resolveType(%s)"

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/baidu/bdhttpdns/b$b;->d:Lcom/baidu/bdhttpdns/b$b;

    goto :goto_2

    :cond_6
    sget-object p2, Lcom/baidu/bdhttpdns/b$b;->c:Lcom/baidu/bdhttpdns/b$b;

    :goto_2
    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1, v0, v1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/baidu/bdhttpdns/b;

    sget-object v0, Lcom/baidu/bdhttpdns/b$a;->a:Lcom/baidu/bdhttpdns/b$a;

    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/baidu/bdhttpdns/b;-><init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_9
    if-nez v2, :cond_a

    if-eqz p2, :cond_a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Sync resolve failed, host(%s), find no httpdns cache entry and cacheOnly is true"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/baidu/bdhttpdns/b;

    sget-object p2, Lcom/baidu/bdhttpdns/b$a;->c:Lcom/baidu/bdhttpdns/b$a;

    invoke-direct {p1, v0, p2, v1, v1}, Lcom/baidu/bdhttpdns/b;-><init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_a
    iget-object p2, p0, Lcom/baidu/bdhttpdns/a;->c:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {p2, p1}, Lcom/baidu/bdhttpdns/d;->a(Ljava/lang/String;)Lcom/baidu/bdhttpdns/d$a;

    move-result-object p2

    if-eqz p2, :cond_d

    sget-object v0, Lcom/baidu/bdhttpdns/b$b;->e:Lcom/baidu/bdhttpdns/b$b;

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v1

    :goto_4
    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p1, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/baidu/bdhttpdns/b;

    sget-object v1, Lcom/baidu/bdhttpdns/b$a;->a:Lcom/baidu/bdhttpdns/b$a;

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/baidu/bdhttpdns/b;-><init>(Lcom/baidu/bdhttpdns/b$b;Lcom/baidu/bdhttpdns/b$a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_d
    iget-object p2, p0, Lcom/baidu/bdhttpdns/a;->b:Lcom/baidu/bdhttpdns/c;

    invoke-virtual {p2, p1}, Lcom/baidu/bdhttpdns/c;->a(Ljava/lang/String;)Lcom/baidu/bdhttpdns/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/b;->c()Lcom/baidu/bdhttpdns/b$a;

    move-result-object v0

    sget-object v2, Lcom/baidu/bdhttpdns/b$a;->a:Lcom/baidu/bdhttpdns/b$a;

    if-ne v0, v2, :cond_10

    new-instance v0, Lcom/baidu/bdhttpdns/d$a;

    invoke-direct {v0}, Lcom/baidu/bdhttpdns/d$a;-><init>()V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3}, Lcom/baidu/bdhttpdns/d$a;->a(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/baidu/bdhttpdns/d$a;->e(J)V

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/b;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/baidu/bdhttpdns/d$a;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/baidu/bdhttpdns/d$a;->f(Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/baidu/bdhttpdns/a;->c:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {v2, p1, v0}, Lcom/baidu/bdhttpdns/d;->c(Ljava/lang/String;Lcom/baidu/bdhttpdns/d$a;)V

    invoke-virtual {v0}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/baidu/bdhttpdns/d$a;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v1

    :goto_5
    invoke-virtual {v0}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/baidu/bdhttpdns/d$a;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/b;->d()Lcom/baidu/bdhttpdns/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Sync resolve successful, host(%s) ipList(%s) ipv6List(%s) resolveType(%s)"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_10
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Sync resolve failed, host(%s), dns resolve failed"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
