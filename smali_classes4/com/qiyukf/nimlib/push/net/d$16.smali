.class final Lcom/qiyukf/nimlib/push/net/d$16;
.super Lcom/qiyukf/nimlib/push/net/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;Ljava/util/List;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$16;->c:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/d$16;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/net/d$16;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/push/net/d$a;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$16;->c:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$16;->c:Lcom/qiyukf/nimlib/push/net/d;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/d;->j(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "LinkClient"

    .line 13
    .line 14
    const-string v2, "doConnectMulti from scheduledConnect scheduledConnect == null"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "LinkClient"

    .line 24
    .line 25
    const-string v2, "doConnectMulti from scheduledConnect: %s %s"

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/d$16;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/net/d$16;->b:Ljava/util/List;

    .line 30
    .line 31
    const-string v5, ","

    .line 32
    .line 33
    new-instance v6, Lcom/qiyukf/nimlib/push/net/d$16$1;

    .line 34
    .line 35
    invoke-direct {v6, p0}, Lcom/qiyukf/nimlib/push/net/d$16$1;-><init>(Lcom/qiyukf/nimlib/push/net/d$16;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$16;->c:Lcom/qiyukf/nimlib/push/net/d;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/d$16;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method
