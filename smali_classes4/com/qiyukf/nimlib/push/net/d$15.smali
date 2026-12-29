.class final Lcom/qiyukf/nimlib/push/net/d$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/net/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->i(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->i(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$b;

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "link Low version"

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "PackagePacker onFail"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a$a;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->h(Lcom/qiyukf/nimlib/push/net/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/d/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    const/16 p2, 0xc9

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/biz/e/a$a;->a(Lcom/qiyukf/nimlib/push/packet/a;S)Lcom/qiyukf/nimlib/biz/e/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p2}, Lcom/qiyukf/nimlib/push/net/d;->i(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$b;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    const-string v0, "need update public key"

    invoke-static {p2, p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/biz/e/a$a;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p2}, Lcom/qiyukf/nimlib/push/net/d;->i(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/qiyukf/nimlib/push/net/d$b;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;

    move-result-object p1

    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p2}, Lcom/qiyukf/nimlib/push/net/d;->d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/push/net/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$15;->a:Lcom/qiyukf/nimlib/push/net/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;

    move-result-object p1

    sget-object p2, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/push/net/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    return-void
.end method
