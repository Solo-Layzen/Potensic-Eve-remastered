.class public final Lcom/loc/bj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/loc/bj$a;
    }
.end annotation


# static fields
.field public static a:I = 0x0

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Lcom/loc/bj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/loc/n;->e()V

    return-void
.end method

.method private static a(Lcom/loc/bo;J)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    :goto_0
    invoke-virtual {p0}, Lcom/loc/bo;->n()I

    move-result p1

    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p2

    sget-object v2, Lcom/loc/bo$a;->d:Lcom/loc/bo$a;

    if-eq p2, v2, :cond_4

    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p2

    sget-object v2, Lcom/loc/bo$a;->e:Lcom/loc/bo$a;

    if-ne p2, v2, :cond_1

    goto :goto_2

    :cond_1
    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-gez v2, :cond_3

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    long-to-int p0, p1

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/loc/bo;->n()I

    move-result p0

    const/16 p1, 0x3e8

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_4
    :goto_2
    return p1

    :catchall_0
    const/16 p0, 0x1388

    return p0
.end method

.method public static a()Lcom/loc/bj;
    .locals 1

    .line 2
    sget-object v0, Lcom/loc/bj;->f:Lcom/loc/bj;

    if-nez v0, :cond_0

    new-instance v0, Lcom/loc/bj;

    invoke-direct {v0}, Lcom/loc/bj;-><init>()V

    sput-object v0, Lcom/loc/bj;->f:Lcom/loc/bj;

    :cond_0
    sget-object v0, Lcom/loc/bj;->f:Lcom/loc/bj;

    return-object v0
.end method

.method public static a(Lcom/loc/bo;)Lcom/loc/bp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/loc/bo;->s()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/loc/bj;->a(Lcom/loc/bo;Z)Lcom/loc/bp;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/loc/bo;Lcom/loc/bo$b;I)Lcom/loc/bp;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    invoke-virtual {p0, p1}, Lcom/loc/bo;->a(Lcom/loc/bo$b;)V

    invoke-virtual {p0, p2}, Lcom/loc/bo;->c(I)V

    new-instance p1, Lcom/loc/bm;

    invoke-direct {p1}, Lcom/loc/bm;-><init>()V

    invoke-virtual {p1, p0}, Lcom/loc/bm;->a(Lcom/loc/bo;)Lcom/loc/bp;

    move-result-object p0
    :try_end_0
    .catch Lcom/loc/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Lcom/loc/l;

    const-string p1, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p0, p1}, Lcom/loc/l;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private static a(Lcom/loc/bo;Z)Lcom/loc/bp;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/loc/bo$c;->b:Lcom/loc/bo$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/loc/bo$c;->a:Lcom/loc/bo$c;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/loc/bo;->a(Lcom/loc/bo$c;)V

    invoke-static {p0}, Lcom/loc/bj;->b(Lcom/loc/bo;)Z

    move-result p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/loc/bj;->c(Lcom/loc/bo;)Z

    move-result p1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p0, p1}, Lcom/loc/bj;->b(Lcom/loc/bo;Z)Lcom/loc/bo$b;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/loc/bj;->d(Lcom/loc/bo;Z)I

    move-result v5

    invoke-static {p0, v4, v5}, Lcom/loc/bj;->a(Lcom/loc/bo;Lcom/loc/bo$b;I)Lcom/loc/bp;

    move-result-object v0
    :try_end_0
    .catch Lcom/loc/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Lcom/loc/l;->f()I

    move-result v4

    const/16 v5, 0x15

    if-ne v4, v5, :cond_2

    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object v4

    sget-object v5, Lcom/loc/bo$a;->b:Lcom/loc/bo$a;

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    throw v3

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    throw v3

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-object p1, v0, Lcom/loc/bp;->a:[B

    if-eqz p1, :cond_6

    array-length p1, p1

    if-gtz p1, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    invoke-static {p0, v3}, Lcom/loc/bj;->c(Lcom/loc/bo;Z)Lcom/loc/bo$b;

    move-result-object p1

    invoke-static {p0, v1, v2}, Lcom/loc/bj;->a(Lcom/loc/bo;J)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/loc/bj;->a(Lcom/loc/bo;Lcom/loc/bo$b;I)Lcom/loc/bp;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/loc/bo;Z)Lcom/loc/bo$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object v0

    sget-object v1, Lcom/loc/bo$a;->d:Lcom/loc/bo$a;

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/loc/bo$b;->e:Lcom/loc/bo$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p0

    sget-object v0, Lcom/loc/bo$a;->e:Lcom/loc/bo$a;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/loc/bo$b;->b:Lcom/loc/bo$b;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lcom/loc/bo$b;->a:Lcom/loc/bo$b;

    return-object p0

    :cond_2
    sget-object p0, Lcom/loc/bo$b;->b:Lcom/loc/bo$b;

    return-object p0
.end method

.method private static b(Lcom/loc/bo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/loc/bo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/loc/bo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/loc/bo;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/loc/n;->g(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(Lcom/loc/bo;Z)Lcom/loc/bo$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p0

    sget-object v0, Lcom/loc/bo$a;->d:Lcom/loc/bo$a;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/loc/bo$b;->f:Lcom/loc/bo$b;

    return-object p0

    :cond_0
    sget-object p0, Lcom/loc/bo$b;->g:Lcom/loc/bo$b;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lcom/loc/bo$b;->c:Lcom/loc/bo$b;

    return-object p0

    :cond_2
    sget-object p0, Lcom/loc/bo$b;->d:Lcom/loc/bo$b;

    return-object p0
.end method

.method private static c(Lcom/loc/bo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/loc/bj;->b(Lcom/loc/bo;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/loc/bo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/loc/bo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p0

    sget-object v1, Lcom/loc/bo$a;->e:Lcom/loc/bo$a;

    if-ne p0, v1, :cond_2

    return v2

    :cond_2
    sget-boolean p0, Lcom/loc/n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_3

    return v2

    :catchall_0
    :cond_3
    return v0
.end method

.method private static d(Lcom/loc/bo;Z)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/loc/bj;->d(Lcom/loc/bo;)V

    invoke-virtual {p0}, Lcom/loc/bo;->n()I

    move-result v0

    sget v1, Lcom/loc/n;->e:I

    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object v2

    sget-object v3, Lcom/loc/bo$a;->d:Lcom/loc/bo$a;

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/loc/bo;->p()Lcom/loc/bo$a;

    move-result-object p0

    sget-object v2, Lcom/loc/bo$a;->e:Lcom/loc/bo$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0

    :catchall_0
    const/16 p0, 0x1388

    return p0
.end method

.method private static d(Lcom/loc/bo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/loc/l;
        }
    .end annotation

    .line 2
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/loc/bo;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0}, Lcom/loc/bo;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/loc/l;

    const-string v0, "request url is empty"

    invoke-direct {p0, v0}, Lcom/loc/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/loc/l;

    const-string v0, "requeust is null"

    invoke-direct {p0, v0}, Lcom/loc/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method
