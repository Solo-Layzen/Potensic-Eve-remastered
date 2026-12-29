.class public final Lcom/qiyukf/nimlib/net/a/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/a/d/b$b;,
        Lcom/qiyukf/nimlib/net/a/d/b$a;
    }
.end annotation


# static fields
.field private static a:Lcom/qiyukf/nimlib/net/a/d/b;


# instance fields
.field private b:Z

.field private c:Lcom/qiyukf/nimlib/d/b/b;

.field private d:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/d/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static declared-synchronized a()Lcom/qiyukf/nimlib/net/a/d/b;
    .locals 2

    const-class v0, Lcom/qiyukf/nimlib/net/a/d/b;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/qiyukf/nimlib/net/a/d/b;->a:Lcom/qiyukf/nimlib/net/a/d/b;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/qiyukf/nimlib/net/a/d/b;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/net/a/d/b;-><init>()V

    sput-object v1, Lcom/qiyukf/nimlib/net/a/d/b;->a:Lcom/qiyukf/nimlib/net/a/d/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    sget-object v1, Lcom/qiyukf/nimlib/net/a/d/b;->a:Lcom/qiyukf/nimlib/net/a/d/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Object;Lcom/qiyukf/nimlib/net/a/d/b$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Object;",
            "Lcom/qiyukf/nimlib/net/a/d/b$a;",
            ")V"
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->c:Lcom/qiyukf/nimlib/d/b/b;

    new-instance v1, Lcom/qiyukf/nimlib/net/a/d/b$b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v8, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v8}, Lcom/qiyukf/nimlib/net/a/d/b$b;-><init>(Lcom/qiyukf/nimlib/net/a/d/b;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/d/b$a;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/d/b$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/qiyukf/nimlib/net/a/d/b$a;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p3

    move-object v6, p4

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/nimlib/net/a/d/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Object;Lcom/qiyukf/nimlib/net/a/d/b$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/d/b$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/d/b$a;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/nimlib/net/a/d/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Object;Lcom/qiyukf/nimlib/net/a/d/b$a;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/d/b/b;

    .line 7
    .line 8
    new-instance v1, Lcom/qiyukf/nimlib/d/b/b$a;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v3, v2, v3}, Lcom/qiyukf/nimlib/d/b/b$a;-><init>(IIZ)V

    .line 13
    .line 14
    .line 15
    const-string v2, "NIM_SDK_HTTP"

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lcom/qiyukf/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/d/b/b$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->c:Lcom/qiyukf/nimlib/d/b/b;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/d/b;->d:Landroid/os/Handler;

    .line 32
    .line 33
    iput-boolean v3, p0, Lcom/qiyukf/nimlib/net/a/d/b;->b:Z

    .line 34
    .line 35
    return-void
.end method
