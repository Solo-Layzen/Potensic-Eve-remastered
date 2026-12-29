.class public final Lcom/qiyukf/nimlib/push/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Lcom/qiyukf/nimlib/push/d/b;


# instance fields
.field private final a:Lcom/qiyukf/nimlib/push/d/a;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->d:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->e:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/d/b;->f:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/push/d/a;->a()Lcom/qiyukf/nimlib/push/d/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    .line 47
    .line 48
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/qiyukf/nimlib/push/d/b;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "onGetLbsResponse from cache:"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "QuickConnectLinkCache"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/d/b;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public static declared-synchronized a()Lcom/qiyukf/nimlib/push/d/b;
    .locals 2

    const-class v0, Lcom/qiyukf/nimlib/push/d/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/qiyukf/nimlib/push/d/b;->g:Lcom/qiyukf/nimlib/push/d/b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/qiyukf/nimlib/push/d/b;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/d/b;-><init>()V

    sput-object v1, Lcom/qiyukf/nimlib/push/d/b;->g:Lcom/qiyukf/nimlib/push/d/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    sget-object v1, Lcom/qiyukf/nimlib/push/d/b;->g:Lcom/qiyukf/nimlib/push/d/b;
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

.method private declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;Landroid/util/Pair;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->e:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 43
    const-string p2, "QuickConnectLinkCache"

    const-string p3, "getCurrentLink skip: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    .line 45
    :try_start_1
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 46
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object p3

    .line 47
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV4:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    if-ne p3, v0, :cond_1

    .line 48
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/d/d;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_2

    .line 49
    monitor-exit p0

    return v1

    .line 50
    :cond_1
    :try_start_2
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV6:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    if-ne p3, v0, :cond_2

    .line 51
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/d/d;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    .line 52
    monitor-exit p0

    return v1

    .line 53
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/qiyukf/nimlib/n/y;->c()J

    move-result-wide v2

    .line 54
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 55
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 56
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/d/a;->g()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-ltz p1, :cond_3

    .line 57
    const-string p1, "QuickConnectLinkCache"

    const-string p3, "getCurrentLink succeedLinkTtl: %s > %s %s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit p0

    return v1

    .line 60
    :cond_3
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private static c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CachedLbsResponse_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Ljava/lang/String;I)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 3

    monitor-enter p0

    .line 29
    :try_start_0
    const-string v0, "QuickConnectLinkCache"

    const-string v1, "onQuickConnectFailed:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/push/d/b;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/push/d/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    const-string v0, "QuickConnectLinkCache"

    const-string v1, "failedLink mismatch: %s %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "QuickConnectLinkCache"

    const-string v1, "onGetLbsResponse:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v0, "QuickConnectLinkCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetLbsResponse before update:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/d/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v2, "common"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_2
    const-string v2, "link"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_1
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 14
    new-instance v3, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/push/d/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 19
    :goto_1
    :try_start_4
    const-string v1, "QuickConnectLinkCache"

    const-string v2, "onGetLbsResponse:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_2
    const-string p1, "QuickConnectLinkCache"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetLbsResponse after update:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-static {v1}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;I)V
    .locals 4

    monitor-enter p0

    .line 22
    :try_start_0
    const-string v0, "QuickConnectLinkCache"

    const-string v1, "onQuickConnectSucceed: %s %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/push/d/b;->d(Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object p1

    .line 24
    invoke-static {}, Lcom/qiyukf/nimlib/n/y;->c()J

    move-result-wide v0

    .line 25
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 26
    const-string p2, "QuickConnectLinkCache"

    const-string v2, "onQuickConnectSucceed: %s %s -> %s"

    iget-object v3, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v3, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance p2, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/qiyukf/nimlib/push/d/b;->c:Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/String;I)Z
    .locals 2

    monitor-enter p0

    .line 36
    :try_start_0
    invoke-static {p2, p3}, Lcom/qiyukf/nimlib/push/d/b;->d(Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object p2

    const/4 p3, 0x1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Landroid/util/Pair;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 38
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 39
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->d:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 40
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/d/a;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    return p3

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/qiyukf/nimlib/push/net/lbs/b;
    .locals 4

    monitor-enter p0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 3
    iget-object v2, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v3, v0, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/push/d/b;->d(Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object v2

    .line 4
    invoke-direct {p0, v0, v2, v1}, Lcom/qiyukf/nimlib/push/d/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Landroid/util/Pair;Z)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 6
    :cond_0
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(Z)V

    .line 8
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/push/d/b;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d/a;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(J)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/d/b;->a:Lcom/qiyukf/nimlib/push/d/a;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/d/a;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(J)V

    .line 11
    :goto_1
    const-string v1, "QuickConnectLinkCache"

    const-string v2, "getCurrentLink: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-object v0

    .line 13
    :cond_2
    :try_start_1
    const-string v0, "QuickConnectLinkCache"

    const-string v1, "getCurrentLink null"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "reportConnectSucceed: %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickConnectLinkCache"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->d:Ljava/util/Set;

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/push/d/b;->d(Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "reportConnectTimeout: %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickConnectLinkCache"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/d/b;->e:Ljava/util/Set;

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/push/d/b;->d(Ljava/lang/String;I)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
