.class public Lcom/baidu/bdhttpdns/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/baidu/bdhttpdns/e$a;


# instance fields
.field public final a:Lcom/baidu/bdhttpdns/d;

.field public final b:Lcom/baidu/bdhttpdns/a;

.field public final c:Lcom/baidu/bdhttpdns/a$a;

.field public final d:Lcom/baidu/bdhttpdns/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/baidu/bdhttpdns/a;->i(Landroid/content/Context;)Lcom/baidu/bdhttpdns/a;

    move-result-object p1

    iput-object p1, p0, Lcom/baidu/bdhttpdns/f;->b:Lcom/baidu/bdhttpdns/a;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/a;->a()Lcom/baidu/bdhttpdns/d;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/f;->a:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/a;->e()Lcom/baidu/bdhttpdns/a$a;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/f;->c:Lcom/baidu/bdhttpdns/a$a;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/a;->f()Lcom/baidu/bdhttpdns/e;

    move-result-object p1

    iput-object p1, p0, Lcom/baidu/bdhttpdns/f;->d:Lcom/baidu/bdhttpdns/e;

    return-void
.end method


# virtual methods
.method public a(ILcom/baidu/bdhttpdns/e$d;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: async httpdns resolve completion get error ret(%d)"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/baidu/bdhttpdns/e$e;

    if-eqz p2, :cond_2

    new-instance p4, Lcom/baidu/bdhttpdns/d$a;

    invoke-direct {p4}, Lcom/baidu/bdhttpdns/d$a;-><init>()V

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/e$e;->c()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/baidu/bdhttpdns/d$a;->a(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p4, v2, v3}, Lcom/baidu/bdhttpdns/d$a;->e(J)V

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/e$e;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/baidu/bdhttpdns/d$a;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lcom/baidu/bdhttpdns/e$e;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/baidu/bdhttpdns/d$a;->f(Ljava/util/ArrayList;)V

    iget-object p2, p0, Lcom/baidu/bdhttpdns/f;->a:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {p2, p3, p4}, Lcom/baidu/bdhttpdns/d;->c(Ljava/lang/String;Lcom/baidu/bdhttpdns/d$a;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/baidu/bdhttpdns/f;->c:Lcom/baidu/bdhttpdns/a$a;

    sget-object p4, Lcom/baidu/bdhttpdns/a$a;->b:Lcom/baidu/bdhttpdns/a$a;

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lcom/baidu/bdhttpdns/f;->a:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {p2, p3}, Lcom/baidu/bdhttpdns/d;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/baidu/bdhttpdns/e$d;->a:Lcom/baidu/bdhttpdns/e$d;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/baidu/bdhttpdns/f;->c:Lcom/baidu/bdhttpdns/a$a;

    sget-object p2, Lcom/baidu/bdhttpdns/a$a;->b:Lcom/baidu/bdhttpdns/a$a;

    if-ne p1, p2, :cond_4

    const-string p1, ","

    invoke-virtual {p4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    aget-object p4, p1, p3

    iget-object v0, p0, Lcom/baidu/bdhttpdns/f;->a:Lcom/baidu/bdhttpdns/d;

    invoke-virtual {v0, p4}, Lcom/baidu/bdhttpdns/d;->f(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/baidu/bdhttpdns/f;->b:Lcom/baidu/bdhttpdns/a;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/a;->g()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/baidu/bdhttpdns/f;->d:Lcom/baidu/bdhttpdns/e;

    invoke-virtual {p1}, Lcom/baidu/bdhttpdns/e;->H()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/baidu/bdhttpdns/f;->d:Lcom/baidu/bdhttpdns/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/baidu/bdhttpdns/e;->w(Z)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "preResolve has finished"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
