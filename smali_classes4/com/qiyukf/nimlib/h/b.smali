.class public final Lcom/qiyukf/nimlib/h/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lcom/qiyukf/nimlib/h/b;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

.field private f:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

.field private g:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

.field private h:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/h/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/h/b;->d:Lcom/qiyukf/nimlib/h/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b;->f:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableObject;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b;->e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    return-object p1
.end method

.method public static a()Lcom/qiyukf/nimlib/h/b;
    .locals 1

    .line 6
    sget-object v0, Lcom/qiyukf/nimlib/h/b;->d:Lcom/qiyukf/nimlib/h/b;

    return-object v0
.end method

.method private declared-synchronized a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->a:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Lcom/qiyukf/nimlib/h/b$1;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/h/b$1;-><init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V

    invoke-static {v0}, Lcom/qiyukf/nimlib/h/a;->a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method private static a([BI)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 19
    aget-byte v1, p0, v0

    xor-int/lit8 v1, v1, 0x65

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/h/b;)Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->a:Z

    return v0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/h/b;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/h/b;->e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    return-object p0
.end method

.method private b(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 11

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/c;->F()Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v2, v3, v6, v7}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->g()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " loadCaFile caFile = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableObjectManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/qiyukf/nimlib/n/b/b;->a:Lcom/qiyukf/nimlib/n/b/b;

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/n/b/a;->a()Lcom/qiyukf/nimlib/n/b/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/n/b/a;->a(Lcom/qiyukf/nimlib/n/b/b;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v1

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->b()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "initFCSServicePrivate ua = "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v3, p0, Lcom/qiyukf/nimlib/h/b;->e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    invoke-virtual {v3}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getHighAvailableFCSService()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    move-result-object v10

    iput-object v10, p0, Lcom/qiyukf/nimlib/h/b;->g:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    move-object v3, v0

    .line 40
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "high_available"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->h()Ljava/lang/String;

    move-result-object v6

    .line 42
    sget-boolean v3, Lcom/qiyukf/nimlib/net/a/b/d/a;->a:Z

    if-eqz v3, :cond_1

    sget-object v3, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTPS:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    :goto_1
    move-object v9, v3

    goto :goto_2

    :cond_1
    sget-object v3, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTP:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    goto :goto_1

    :goto_2
    const-string v3, "png"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;)V

    new-instance v1, Lcom/qiyukf/nimlib/h/b$5;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/h/b$5;-><init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    .line 43
    invoke-virtual {v10, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->init(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method private b(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 11

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->b()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v3, v0

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->e()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->f()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v6, v0

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->g()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v7

    .line 15
    sget-object v8, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;->Normal:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->H()Z

    move-result v9

    .line 17
    const-string v0, "usePrivate = true"

    const-string v1, "HighAvailableObjectManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "lbsMain = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "lbsBackup = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "defaultLink = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "defaultLinkIpv6 = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "linkBackup = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "addressFamily = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "linkVersionType = "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string v0, "dualStack = "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b;->e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getHighAvailableLBSService()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    move-result-object v10

    iput-object v10, p0, Lcom/qiyukf/nimlib/h/b;->h:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 27
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v9}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V

    new-instance v1, Lcom/qiyukf/nimlib/h/b$3;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/h/b$3;-><init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    invoke-virtual {v10, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->init(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/h/b;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/h/b;->f:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/h/b;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->b:Z

    return v0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/h/b;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->c:Z

    return v0
.end method

.method private static g()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/io/File;

    .line 13
    .line 14
    const-string v4, "nim"

    .line 15
    .line 16
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    const-string v4, "cacert"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "nim/cacert"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x400

    .line 62
    .line 63
    :try_start_3
    new-array v4, v4, [B

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, -0x1

    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/h/b;->a([BI)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_5

    .line 98
    :catchall_1
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_2
    move-exception v3

    .line 105
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 109
    :goto_3
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_3
    move-exception v0

    .line 116
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_4
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 120
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "loadCaFile exception = "

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "HighAvailableObjectManager"

    .line 131
    .line 132
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    nop

    .line 136
    :catch_1
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 2

    .line 15
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->a:Z

    if-nez v0, :cond_0

    .line 16
    const-string v0, "HighAvailableObjectManager"

    const-string v1, "initFCSService isInit = false"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/qiyukf/nimlib/h/b$4;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/h/b$4;-><init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V

    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->a:Z

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/qiyukf/nimlib/h/b$2;

    invoke-direct {v0, p0, p1}, Lcom/qiyukf/nimlib/h/b$2;-><init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V

    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method public final b()Lcom/qiyukf/nim/highavailable/HighAvailableObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b;->e:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->b:Z

    return v0
.end method

.method public final d()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b;->h:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/h/b;->c:Z

    return v0
.end method

.method public final f()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b;->g:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 2
    .line 3
    return-object v0
.end method
