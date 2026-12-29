.class public final Lcom/qiyukf/nimlib/push/net/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/net/d$a;,
        Lcom/qiyukf/nimlib/push/net/d$b;,
        Lcom/qiyukf/nimlib/push/net/d$c;
    }
.end annotation


# static fields
.field private static final j:J

.field private static final k:Z


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/qiyukf/nimlib/net/c/a/c;",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qiyukf/nimlib/push/net/d$b;

.field private c:Lcom/qiyukf/nimlib/push/net/d$c;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private g:Lcom/qiyukf/nimlib/net/c/a/a;

.field private final h:Landroid/os/Handler;

.field private i:Lcom/qiyukf/nimlib/push/net/d$a;

.field private final l:Lcom/qiyukf/nimlib/net/b/g;

.field private final m:Lcom/qiyukf/nimlib/net/b/g;

.field private n:Lcom/qiyukf/nimlib/push/net/h;

.field private o:Lcom/qiyukf/nimlib/net/b/d;

.field private p:Lcom/qiyukf/nimlib/net/d/b;

.field private q:Lcom/qiyukf/nimlib/net/c/a;

.field private r:Lcom/qiyukf/nimlib/push/net/b;

.field private s:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field private t:Z

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->I()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qiyukf/nimlib/push/net/d;->j:J

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/qiyukf/nimlib/push/net/d;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d$b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/d$c;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/qiyukf/nimlib/push/net/d;-><init>(Lcom/qiyukf/nimlib/push/net/d$b;Lcom/qiyukf/nimlib/push/net/d$c;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/qiyukf/nimlib/push/net/d$b;Lcom/qiyukf/nimlib/push/net/d$c;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->e:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->h:Landroid/os/Handler;

    .line 7
    new-instance v1, Lcom/qiyukf/nimlib/net/b/g;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/net/b/g;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->l:Lcom/qiyukf/nimlib/net/b/g;

    .line 8
    new-instance v1, Lcom/qiyukf/nimlib/net/b/g;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/net/b/g;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->m:Lcom/qiyukf/nimlib/net/b/g;

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 10
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->b:Lcom/qiyukf/nimlib/push/net/d$b;

    .line 11
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    .line 12
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/d;->d:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->e:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/d;->j()V

    .line 15
    sget-object p1, Lcom/qiyukf/nimlib/push/net/d$8;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 16
    const-string p1, "LinkClient error LinkType:%s ExtraInfo:%s"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/qiyukf/nimlib/push/net/d$11;

    invoke-direct {p1, p0, p2}, Lcom/qiyukf/nimlib/push/net/d$11;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/d$c;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    return-void

    .line 18
    :cond_1
    new-instance p1, Lcom/qiyukf/nimlib/push/net/d$10;

    invoke-direct {p1, p0, p2}, Lcom/qiyukf/nimlib/push/net/d$10;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/d$c;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    return-void

    .line 19
    :cond_2
    new-instance p1, Lcom/qiyukf/nimlib/push/net/d$9;

    invoke-direct {p1, p0, p2}, Lcom/qiyukf/nimlib/push/net/d$9;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/d$c;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    return-void
.end method

.method private static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 66
    const-string v0, "LinkClient"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 70
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    .line 71
    const-string v5, "resolveAddress %s: %s"

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p0, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 74
    array-length v7, v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v4, v8

    .line 75
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v9}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v10

    if-nez v10, :cond_3

    .line 77
    instance-of v10, v9, Ljava/net/Inet6Address;

    if-eqz v10, :cond_1

    .line 78
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 79
    :cond_1
    instance-of v10, v9, Ljava/net/Inet4Address;

    if-eqz v10, :cond_2

    .line 80
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_2
    const-string v10, "resolveAddress skip: %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 82
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 83
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 85
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 87
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 88
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 89
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 90
    :goto_2
    const-string v2, "resolveAddress %s Exception: %s"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-object v3
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->g:Lcom/qiyukf/nimlib/net/c/a/a;

    return-object p0
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 228
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "F"

    goto :goto_0

    :cond_0
    const-string v0, "B"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s]link connect failed"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    const-string v1, "LinkClient"

    const-string v2, "link connect failed"

    invoke-static {v1, v2, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 231
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 3

    .line 249
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 250
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 251
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 252
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v0

    if-ne v0, v1, :cond_3

    .line 253
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 255
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result p0

    if-eqz v1, :cond_2

    const-string v1, "login response success"

    goto :goto_1

    :cond_2
    const-string v1, "login response error"

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/qiyukf/nimlib/report/m;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private declared-synchronized a(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 6

    monitor-enter p0

    .line 122
    :try_start_0
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->g()V

    .line 123
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/push/net/e;->b(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 127
    :cond_0
    invoke-static {v1, p2}, Lcom/qiyukf/nimlib/push/net/e;->b(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/qiyukf/nimlib/push/net/e;->a(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v1, p2}, Lcom/qiyukf/nimlib/push/net/e;->a(Ljava/lang/Long;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 131
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    goto/16 :goto_3

    .line 132
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 133
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 134
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 135
    :cond_5
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    if-eqz v0, :cond_7

    .line 136
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d$a;->b()Ljava/util/List;

    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 138
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 139
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-static {v2}, Lcom/qiyukf/nimlib/report/j;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 140
    :cond_6
    const-string v2, "LinkClient"

    const-string v3, "handleConnectComplete isSuccess to cancel scheduledConnect: %s"

    const-string v4, ","

    new-instance v5, Lcom/qiyukf/nimlib/push/net/d$3;

    invoke-direct {v5, p0}, Lcom/qiyukf/nimlib/push/net/d$3;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    invoke-static {v0, v4, v5}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d$a;->a(Lcom/qiyukf/nimlib/push/net/d$a;)V

    .line 142
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 143
    :cond_7
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 144
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 145
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_2

    .line 146
    :cond_8
    sget-boolean v0, Lcom/qiyukf/nimlib/push/net/d;->k:Z

    if-nez v0, :cond_b

    .line 147
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/net/c/a/c;

    .line 149
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/a/c;->b()V

    .line 150
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    .line 151
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/c/a/c;->h()Z

    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 153
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->g()V

    .line 154
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 155
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {v1}, Lcom/qiyukf/nimlib/report/j;->c(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_1

    .line 156
    :cond_a
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 157
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 158
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 159
    :cond_b
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/d;->b(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 160
    :cond_c
    :try_start_1
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 161
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->d()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/qiyukf/nimlib/report/j;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V

    .line 162
    :cond_d
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    if-eqz v0, :cond_e

    .line 163
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d$a;->b()Ljava/util/List;

    move-result-object v0

    .line 164
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    invoke-static {v2}, Lcom/qiyukf/nimlib/push/net/d$a;->a(Lcom/qiyukf/nimlib/push/net/d$a;)V

    .line 165
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 166
    const-string v1, "LinkClient"

    const-string v2, "doConnectMulti from handleConnectComplete: %s %s"

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    new-instance v5, Lcom/qiyukf/nimlib/push/net/d$4;

    invoke-direct {v5, p0}, Lcom/qiyukf/nimlib/push/net/d$4;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    invoke-static {v0, v4, v5}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V

    .line 168
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    monitor-exit p0

    return-void

    :cond_e
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 170
    const-string v0, "LinkClient"

    const-string v1, "handleConnectComplete to waiting for connectFutures: %s %s %s"

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 172
    :cond_f
    :try_start_3
    const-string v0, "LinkClient"

    const-string v1, "handleConnectComplete: %s %s"

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/d;->b(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 174
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 175
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :cond_10
    monitor-exit p0

    return-void

    .line 177
    :cond_11
    :goto_3
    :try_start_4
    const-string v0, "LinkClient"

    const-string v1, "handleConnectComplete isSuccess(%s) when mState: %s"

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_12

    .line 179
    :try_start_5
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 180
    :try_start_6
    const-string v1, "LinkClient"

    const-string v2, "handleConnectComplete close Exception"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    :cond_12
    :goto_4
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 182
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 183
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_5

    .line 184
    :cond_13
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/report/j;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V

    .line 185
    :goto_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 186
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 187
    :cond_14
    monitor-exit p0

    return-void

    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 0

    .line 261
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 262
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->b:Lcom/qiyukf/nimlib/push/net/d$b;

    if-eqz p0, :cond_0

    .line 263
    invoke-interface {p0, p1}, Lcom/qiyukf/nimlib/push/net/d$b;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/biz/e/a$a;Ljava/lang/String;)V
    .locals 2

    .line 264
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 265
    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    if-eqz p1, :cond_1

    .line 266
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->k()S

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 267
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/b/s;

    move-result-object v1

    .line 268
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-static {p0, v1, p1, p2, v0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/s;ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/d;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V
    .locals 2

    .line 223
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "linkExtension isSuccess: false description: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/d$c;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    if-ne v0, v1, :cond_0

    .line 225
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/qiyukf/nimlib/report/k;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object p1

    .line 226
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/Exception;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 4

    monitor-enter p0

    .line 188
    :try_start_0
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->g()V

    .line 189
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/report/j;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 191
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    if-eqz v0, :cond_1

    .line 192
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d$a;->b()Ljava/util/List;

    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d$a;->a(Lcom/qiyukf/nimlib/push/net/d$a;)V

    const/4 v1, 0x0

    .line 194
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 195
    const-string v1, "LinkClient"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doConnectMulti from handleConnectException:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    const-string v1, "connect link address failed: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 197
    invoke-direct {p0, p2, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V

    .line 198
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 200
    const-string v0, "LinkClient"

    const-string v1, "handleConnectException to waiting for connectFutures: %s"

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    const-string v0, "connect link address failed: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 202
    invoke-direct {p0, p2, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    monitor-exit p0

    return-void

    .line 204
    :cond_2
    :try_start_2
    const-string v0, "LinkClient"

    const-string v1, "handleConnectComplete: %s %s"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    const-string v0, "connect link address failed: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 207
    invoke-virtual {p0, v1, p2, v2, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 208
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 209
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->b(Ljava/lang/Throwable;)V

    .line 210
    instance-of v0, p1, Lcom/qiyukf/nimlib/net/c/a/b;

    if-eqz v0, :cond_3

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect server failed, e=ChannelException "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 212
    :cond_3
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 213
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    invoke-static {p2}, Lcom/qiyukf/nimlib/report/j;->d(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/Object;)V
    .locals 5

    .line 232
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->g:Lcom/qiyukf/nimlib/net/c/a/a;

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    instance-of v1, p1, Lcom/qiyukf/nimlib/push/a/b/b;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 234
    invoke-static {v1}, Lcom/qiyukf/nimlib/m/e;->a(Z)V

    .line 235
    :cond_1
    instance-of v1, p1, Lcom/qiyukf/nimlib/ipc/a/f;

    if-eqz v1, :cond_3

    .line 236
    move-object v1, p1

    check-cast v1, Lcom/qiyukf/nimlib/ipc/a/f;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/f;->b()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/a;->h()B

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    .line 238
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/a;->i()B

    move-result v2

    const/16 v3, 0x17

    if-ne v2, v3, :cond_3

    .line 239
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/packet/a;->j()S

    move-result v1

    .line 240
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 241
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "writeRequest %s %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    :cond_2
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/a;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object p1

    .line 243
    new-instance v0, Lvo7;

    invoke-direct {v0, v1}, Lvo7;-><init>(S)V

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Lcom/qiyukf/nimlib/net/c/a/f;)V

    return-void

    .line 244
    :cond_3
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/c/a/a;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V
    .locals 1

    .line 257
    sget-object v0, Lcom/qiyukf/nimlib/push/net/d$8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 258
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    return-void

    .line 259
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->h(Ljava/lang/String;)V

    return-void

    .line 260
    :cond_1
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 91
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 92
    const-string p1, "LinkClient"

    const-string v0, "doConnectMulti when remainingLinkAddresses is empty"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 94
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 95
    const-string p1, "LinkClient"

    const-string v0, "doConnectMulti when mState: %s"

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    monitor-exit p0

    return-void

    .line 97
    :cond_1
    :try_start_2
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 98
    const-string v1, "LinkClient"

    const-string v3, "doConnectMulti %s"

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :try_start_3
    sget-object v1, Lcom/qiyukf/nimlib/push/net/d$8;->b:[I

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    .line 100
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->n:Lcom/qiyukf/nimlib/push/net/h;

    if-nez v1, :cond_2

    .line 101
    new-instance v1, Lcom/qiyukf/nimlib/push/net/h;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/d;->e:Ljava/lang/String;

    new-instance v5, Lcom/qiyukf/nimlib/push/net/d$15;

    invoke-direct {v5, p0}, Lcom/qiyukf/nimlib/push/net/d$15;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/qiyukf/nimlib/push/net/h;-><init>(Landroid/content/Context;Lcom/qiyukf/nimlib/push/net/d$c;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/h$b;)V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->n:Lcom/qiyukf/nimlib/push/net/h;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 102
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->n:Lcom/qiyukf/nimlib/push/net/h;

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/push/net/h;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 103
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->n:Lcom/qiyukf/nimlib/push/net/h;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/h;->b()V

    .line 104
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->q:Lcom/qiyukf/nimlib/net/c/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nimlib/net/c/a;->a(J)Lcom/qiyukf/nimlib/net/c/a;

    .line 105
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->f()V

    .line 106
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->q:Lcom/qiyukf/nimlib/net/c/a;

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/net/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    if-eqz v2, :cond_3

    .line 108
    invoke-static {v2}, Lcom/qiyukf/nimlib/push/net/d$a;->a(Lcom/qiyukf/nimlib/push/net/d$a;)V

    const/4 v2, 0x0

    .line 109
    iput-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 110
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 111
    new-instance v2, Lcom/qiyukf/nimlib/push/net/d$16;

    invoke-direct {v2, p0, p1, v0, p1}, Lcom/qiyukf/nimlib/push/net/d$16;-><init>(Lcom/qiyukf/nimlib/push/net/d;Ljava/util/List;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/util/List;)V

    iput-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 112
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->h:Landroid/os/Handler;

    sget-wide v3, Lcom/qiyukf/nimlib/push/net/d;->j:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->o:Lcom/qiyukf/nimlib/net/b/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->l()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/qiyukf/nimlib/net/b/d;->a(J)Lcom/qiyukf/nimlib/net/b/d;

    .line 114
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->o:Lcom/qiyukf/nimlib/net/b/d;

    new-instance v1, Lcom/qiyukf/nimlib/push/net/d$14;

    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/push/net/d$14;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/net/b/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/net/b/e;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object v1

    goto :goto_1

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->p:Lcom/qiyukf/nimlib/net/d/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->l()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/qiyukf/nimlib/net/d/b;->a(J)Lcom/qiyukf/nimlib/net/d/b;

    .line 116
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->p:Lcom/qiyukf/nimlib/net/d/b;

    new-instance v1, Lcom/qiyukf/nimlib/push/net/d$13;

    invoke-direct {v1, p0, v0}, Lcom/qiyukf/nimlib/push/net/d$13;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/net/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/net/d/c;)Lcom/qiyukf/nimlib/net/c/a/c;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :cond_6
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    new-instance p1, Lcom/qiyukf/nimlib/push/net/d$2;

    invoke-direct {p1, p0, v0}, Lcom/qiyukf/nimlib/push/net/d$2;-><init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/net/c/a/c;->a(Lcom/qiyukf/nimlib/net/c/a/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    monitor-exit p0

    return-void

    .line 120
    :goto_2
    :try_start_5
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Exception;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 121
    monitor-exit p0

    return-void

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method private static synthetic a(SLcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 6

    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 246
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 247
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v2, v3, v4, v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "writeRequest %s %s isCanceled: %s  isDone: %s isSuccess: %s"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    :cond_0
    invoke-static {p0, v0, v1}, Lcom/qiyukf/nimlib/m/e;->a(SJ)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/net/d;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/push/net/d;->u:J

    return-wide v0
.end method

.method private static b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/b/s;
    .locals 1

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c()Lcom/qiyukf/nimlib/report/b/s;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/qiyukf/nimlib/report/b/s;->a:Lcom/qiyukf/nimlib/report/b/s;

    return-object p0
.end method

.method private declared-synchronized b(Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 9

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->d()Ljava/lang/Throwable;

    move-result-object v3

    .line 9
    const-string v4, "LinkClient"

    const-string v5, "on connect completed(%s), state: %s %s"

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->f()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "CONNECTED"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string v7, "DISCONNECTED,cause = "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    if-ne v0, v2, :cond_4

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->g:Lcom/qiyukf/nimlib/net/c/a/a;

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, v5, p2, v5, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->g:Lcom/qiyukf/nimlib/report/b/g;

    invoke-static {p2, v0}, Lcom/qiyukf/nimlib/report/d;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/d;->b:Lcom/qiyukf/nimlib/push/net/d$b;

    if-eqz p2, :cond_3

    .line 18
    invoke-interface {p2, v2, p1}, Lcom/qiyukf/nimlib/push/net/d$b;->a(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_3
    monitor-exit p0

    return-void

    .line 20
    :cond_4
    :try_start_1
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-nez v3, :cond_5

    .line 21
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    :cond_5
    invoke-virtual {p0, v1, p2, v5, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V

    .line 23
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/push/net/d;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    :cond_6
    if-ne v0, v2, :cond_7

    .line 25
    :try_start_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :cond_7
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/d;->h()I

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->b:Lcom/qiyukf/nimlib/push/net/d$b;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 29
    invoke-interface {v1, v0, p1}, Lcom/qiyukf/nimlib/push/net/d$b;->a(ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(SLcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(SLcom/qiyukf/nimlib/net/c/a/c;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/net/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nimlib/push/net/d;->t:Z

    return p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/lbs/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/push/net/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/d;->j()V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    return-object p0
.end method

.method private g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->p:Lcom/qiyukf/nimlib/net/d/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/d/b;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->o:Lcom/qiyukf/nimlib/net/b/d;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/b/d;->a()V

    :cond_1
    return-void
.end method

.method private declared-synchronized h()I
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "LinkClient"

    const-string v1, "doDisconnect: %s"

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/net/c/a/c;

    .line 4
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/c;->b()V

    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/c;->a()Lcom/qiyukf/nimlib/net/c/a/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/c/a/c;->h()Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d$a;->a(Lcom/qiyukf/nimlib/push/net/d$a;)V

    .line 11
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->g:Lcom/qiyukf/nimlib/net/c/a/a;

    .line 13
    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->g:Lcom/qiyukf/nimlib/net/c/a/a;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0}, Lcom/qiyukf/nimlib/net/c/a/a;->d()V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 16
    const-string v1, "on link channel unreachable"

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/b;->c()V

    .line 18
    const-string v1, "LinkClient"

    const-string v2, "do disconnect from "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic h(Lcom/qiyukf/nimlib/push/net/d;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic i(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->b:Lcom/qiyukf/nimlib/push/net/d$b;

    return-object p0
.end method

.method private static i()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->b()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/f;->i()Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->i:Lcom/qiyukf/nimlib/push/net/d$a;

    return-object p0
.end method

.method private j()V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/d;->g()V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->i()Lcom/qiyukf/nimlib/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/g;->b()I

    move-result v0

    .line 4
    new-instance v1, Lcom/qiyukf/nimlib/net/c/a;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/net/c/a;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/push/net/d;->q:Lcom/qiyukf/nimlib/net/c/a;

    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/qiyukf/nimlib/net/c/a;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a;

    move-result-object v1

    int-to-long v4, v0

    invoke-virtual {v1, v4, v5}, Lcom/qiyukf/nimlib/net/c/a;->a(J)Lcom/qiyukf/nimlib/net/c/a;

    move-result-object v0

    const/high16 v1, 0x10000

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x1002

    .line 7
    invoke-virtual {v0, v6, v1}, Lcom/qiyukf/nimlib/net/c/a;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/c/a;

    move-result-object v0

    new-instance v7, Lcom/qiyukf/nimlib/push/net/d$5;

    invoke-direct {v7, p0}, Lcom/qiyukf/nimlib/push/net/d$5;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    .line 8
    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/net/c/a;->a(Lcom/qiyukf/nimlib/net/c/a/e;)Lcom/qiyukf/nimlib/net/c/a;

    .line 9
    new-instance v0, Lcom/qiyukf/nimlib/net/d/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/d/b;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->p:Lcom/qiyukf/nimlib/net/d/b;

    .line 10
    invoke-virtual {v0, v3, v2}, Lcom/qiyukf/nimlib/net/d/b;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/d/b;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/qiyukf/nimlib/net/d/b;->a(J)Lcom/qiyukf/nimlib/net/d/b;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/qiyukf/nimlib/net/d/b;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/d/b;

    move-result-object v0

    new-instance v7, Lcom/qiyukf/nimlib/push/net/d$6;

    invoke-direct {v7, p0}, Lcom/qiyukf/nimlib/push/net/d$6;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    .line 11
    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/net/d/b;->a(Lcom/qiyukf/nimlib/net/c/a/e;)Lcom/qiyukf/nimlib/net/d/b;

    .line 12
    new-instance v0, Lcom/qiyukf/nimlib/net/b/d;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/b/d;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->o:Lcom/qiyukf/nimlib/net/b/d;

    .line 13
    invoke-virtual {v0, v3, v2}, Lcom/qiyukf/nimlib/net/b/d;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/b/d;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/qiyukf/nimlib/net/b/d;->a(J)Lcom/qiyukf/nimlib/net/b/d;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/qiyukf/nimlib/net/b/d;->a(ILjava/lang/Object;)Lcom/qiyukf/nimlib/net/b/d;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/push/net/d$7;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/net/d$7;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/net/b/d;->a(Lcom/qiyukf/nimlib/net/c/a/e;)Lcom/qiyukf/nimlib/net/b/d;

    return-void
.end method

.method public static synthetic k(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->n:Lcom/qiyukf/nimlib/push/net/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/c/c/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/net/d$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/push/net/d$1;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic m(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->l:Lcom/qiyukf/nimlib/net/b/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/net/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/d;->m:Lcom/qiyukf/nimlib/net/b/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/push/net/lbs/b;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    return-object v0
.end method

.method public final a(Z)V
    .locals 3

    .line 5
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/net/d;->t:Z

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/push/net/d;->u:J

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAppForeground "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " appForegroundTime: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qiyukf/nimlib/push/net/d;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkClient"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZLcom/qiyukf/nimlib/push/net/lbs/b;ZLjava/lang/String;)V
    .locals 2

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopTrackConnectEvent isSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " reportException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkClient"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    sget-object v1, Lcom/qiyukf/nimlib/push/net/d$c;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 217
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/k;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    .line 218
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    goto :goto_0

    .line 219
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    invoke-virtual {v0, p4, p2}, Lcom/qiyukf/nimlib/report/k;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    .line 220
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 221
    invoke-static {p2}, Lcom/qiyukf/nimlib/push/net/d;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/b/s;

    move-result-object p3

    const/4 v0, 0x0

    .line 222
    invoke-static {p2, p3, v0, p4, p1}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/s;ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-static {v0, p2, p1}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/d/a;)Z
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 63
    :cond_0
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/f;)Z
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 65
    :cond_0
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z
    .locals 10

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/k;->c()V

    .line 12
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->g:Lcom/qiyukf/nimlib/report/b/g;

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/b/g;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 13
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/m;->a(Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->H()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    sget-object v4, Lcom/qiyukf/nimlib/push/net/d$c;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    if-ne v3, v4, :cond_9

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v3

    sget-object v4, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne v3, v4, :cond_9

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    .line 17
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_2

    .line 18
    const-string v2, "LinkClient"

    const-string v3, "doConnectMulti skip: %s "

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto/16 :goto_6

    .line 21
    :cond_2
    iget-object v3, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    .line 22
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    .line 24
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_4

    .line 25
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v4, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-direct {v3, v2, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 27
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->L()Ljava/lang/String;

    move-result-object v5

    .line 28
    const-string v6, "LinkClient"

    const-string v7, "isIpv6Win preferredFamily: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v1

    goto :goto_1

    .line 30
    :cond_5
    invoke-static {v5}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v2

    goto :goto_1

    .line 31
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/e;->b()Z

    move-result v6

    .line 32
    :goto_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/e;->a()V

    .line 33
    invoke-static {v6}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a(Z)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/report/j;->a()Lcom/qiyukf/nimlib/report/j;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v7, v5}, Lcom/qiyukf/nimlib/report/j;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/model/DualStackEventModel;

    move-result-object v3

    if-eqz v6, :cond_7

    .line 35
    new-instance v5, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-direct {v5, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 36
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v9, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-direct {v7, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 37
    invoke-virtual {v5, v1, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(ZLcom/qiyukf/nimlib/report/model/DualStackEventModel;)V

    .line 38
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v5, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-direct {v5, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 40
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v8, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-direct {v7, v4, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 41
    invoke-virtual {v5, v2, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(ZLcom/qiyukf/nimlib/report/model/DualStackEventModel;)V

    .line 42
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 43
    :cond_7
    new-instance v5, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-direct {v5, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 44
    new-instance v7, Ljava/net/InetSocketAddress;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v9, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-direct {v7, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 45
    invoke-virtual {v5, v2, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(ZLcom/qiyukf/nimlib/report/model/DualStackEventModel;)V

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v2, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-direct {v2, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 48
    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget v7, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-direct {v5, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Ljava/net/InetSocketAddress;)V

    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(ZLcom/qiyukf/nimlib/report/model/DualStackEventModel;)V

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :goto_2
    const-string v2, "LinkClient"

    const-string v3, "doConnectMulti isIpv6Win(%s): %s"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, ","

    new-instance v6, Lcom/qiyukf/nimlib/push/net/d$12;

    invoke-direct {v6, p0}, Lcom/qiyukf/nimlib/push/net/d$12;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    invoke-static {v0, v5, v6}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 52
    :cond_8
    :goto_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :goto_4
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V

    goto :goto_7

    .line 54
    :cond_9
    :goto_5
    const-string v2, "LinkClient"

    const-string v3, "doConnectMulti skip: %s %s %s"

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->H()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/qiyukf/nimlib/push/net/d;->c:Lcom/qiyukf/nimlib/push/net/d$c;

    filled-new-array {v4, v5, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    .line 57
    :goto_6
    :try_start_2
    const-string v3, "LinkClient"

    const-string v4, "doConnect InetSocketAddress Exception to fallback doConnectMulti"

    invoke-static {v3, v4, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_7
    monitor-exit p0

    return v1

    .line 61
    :cond_a
    monitor-exit p0

    return v2

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->s:Lcom/qiyukf/nimlib/push/net/lbs/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/d;->h()I

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d;->r:Lcom/qiyukf/nimlib/push/net/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/b;->g()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "LinkClient mockOnDisconnect"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/d;->b(Ljava/lang/Throwable;)V

    return-void
.end method
