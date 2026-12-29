.class public Lcom/qiyukf/nimlib/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/c$a;
    }
.end annotation


# static fields
.field private static w:Lcom/qiyukf/nimlib/c; = null

.field private static volatile x:Z = false

.field private static volatile y:Z = true


# instance fields
.field private A:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

.field private B:Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;

.field private C:Z

.field private final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/qiyukf/nimlib/network/c;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qiyukf/nimlib/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private a:Landroid/content/Context;

.field private b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field private c:I

.field private d:Ljava/lang/Integer;

.field private e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

.field private f:Lcom/qiyukf/nimlib/g;

.field private g:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

.field private h:Lcom/qiyukf/nimlib/i/h;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/qiyukf/nimlib/sdk/NimStrings;

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Ljava/util/concurrent/CountDownLatch;

.field private u:Z

.field private v:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->l:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/c;->n:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/c;->o:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/c;->r:Z

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/c;->s:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/c;->z:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/c;->C:Z

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/qiyukf/nimlib/c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/qiyukf/nimlib/c;->E:Ljava/util/Set;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->G:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "https://statistic-overseas.yunxinfw.com"

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->H:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    filled-new-array {v0, v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/qiyukf/nimlib/c;->J:Ljava/util/Set;

    .line 67
    .line 68
    return-void
.end method

.method public static A()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->o:Z

    .line 6
    .line 7
    return v0
.end method

.method public static B()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/qiyukf/nimlib/user/UserInfoDBHelper;->queryUserInfo(Ljava/lang/String;)Lcom/qiyukf/nimlib/user/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-boolean v1, v0, Lcom/qiyukf/nimlib/c;->o:Z

    .line 19
    .line 20
    return-void
.end method

.method public static C()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->r:Z

    .line 6
    .line 7
    return v0
.end method

.method public static D()Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->B:Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;

    .line 6
    .line 7
    return-object v0
.end method

.method public static E()Lcom/qiyukf/nimlib/sdk/NimStrings;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->m:Lcom/qiyukf/nimlib/sdk/NimStrings;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qiyukf/nimlib/sdk/NimStrings;->DEFAULT:Lcom/qiyukf/nimlib/sdk/NimStrings;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->m:Lcom/qiyukf/nimlib/sdk/NimStrings;

    .line 15
    .line 16
    return-object v0
.end method

.method public static F()Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->mNosTokenSceneConfig:Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;->defaultConfig()Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static G()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableFcs:Z

    .line 6
    .line 7
    return v0
.end method

.method public static H()Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fcsDownloadAuthStrategy:Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 6
    .line 7
    return-object v0
.end method

.method public static I()Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->A:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    .line 6
    .line 7
    return-object v0
.end method

.method public static J()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static K()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/c;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public static L()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->openLog:Z

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static M()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static N()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->E:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static O()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->syncConfig:Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;->isEnableSyncTeamMember()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static P()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->syncConfig:Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;->isEnableSyncSuperTeamMember()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static Q()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->syncConfig:Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;->isEnableSyncTeamMemberUserInfo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static R()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    .line 6
    .line 7
    return v0
.end method

.method public static S()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static T()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "45c6af3c98409b18a84451215d0bdd6e"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "fe416640c8e8a72734219e1847ad2547"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "c9dd38f1bc660ce9440d44a6876d3f5d"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "2fec6c3877b72f5cfb6fc7430b458516"

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    return v0

    .line 60
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public static synthetic U()Lcom/qiyukf/nimlib/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic V()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a()Lcom/qiyukf/nimlib/net/a/b/a/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/a/c;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qiyukf/nimlib/c;->J:Ljava/util/Set;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qiyukf/nimlib/c$a;

    .line 28
    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v3, v3, Lcom/qiyukf/nimlib/c;->s:Z

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lcom/qiyukf/nimlib/c$a;->a(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method private static X()Lcom/qiyukf/nimlib/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "SDK not initialized, call NimClient.init() first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 99
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->h:Lcom/qiyukf/nimlib/i/h;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/i/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SDK not initialized or invoked in wrong process!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/c;->t:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static a()V
    .locals 4

    .line 31
    sget-boolean v0, Lcom/qiyukf/nimlib/c;->x:Z

    if-eqz v0, :cond_0

    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/qiyukf/nimlib/c;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-boolean v1, Lcom/qiyukf/nimlib/c;->x:Z

    if-eqz v1, :cond_1

    .line 34
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 35
    sput-boolean v1, Lcom/qiyukf/nimlib/c;->x:Z

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-eqz v0, :cond_5

    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_4

    const/4 v0, 0x2

    .line 39
    invoke-static {v0}, Lcom/qiyukf/nimlib/h;->a(I)V

    .line 40
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object v2, v0, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    .line 41
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "********** SDK UI Process Start **** Version: 9.20.12/92012/1/f9ae3645 **** APPKEY: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " **** BUILD Version:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " **** reduced IM:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " **********"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object v2

    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v0, v3}, Lcom/qiyukf/nimlib/plugin/b;->a(Landroid/content/Context;Z)V

    .line 49
    invoke-static {v0}, Lcom/qiyukf/nimlib/i/a;->a(Landroid/content/Context;)V

    .line 50
    sget-object v2, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    new-instance v3, Lcom/qiyukf/nimlib/i/h;

    invoke-direct {v3}, Lcom/qiyukf/nimlib/i/h;-><init>()V

    iput-object v3, v2, Lcom/qiyukf/nimlib/c;->h:Lcom/qiyukf/nimlib/i/h;

    .line 51
    invoke-static {v0}, Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat;->a(Landroid/content/Context;)V

    .line 52
    sget-object v2, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 53
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/network/j;->a(Landroid/content/Context;)V

    .line 54
    iget-object v3, v2, Lcom/qiyukf/nimlib/c;->F:Lcom/qiyukf/nimlib/network/c;

    if-nez v3, :cond_2

    .line 55
    new-instance v3, Lcom/qiyukf/nimlib/c$2;

    invoke-direct {v3, v2, v0}, Lcom/qiyukf/nimlib/c$2;-><init>(Lcom/qiyukf/nimlib/c;Landroid/content/Context;)V

    iput-object v3, v2, Lcom/qiyukf/nimlib/c;->F:Lcom/qiyukf/nimlib/network/c;

    .line 56
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    move-result-object v3

    iget-object v2, v2, Lcom/qiyukf/nimlib/c;->F:Lcom/qiyukf/nimlib/network/c;

    invoke-virtual {v3, v2}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/c;)V

    .line 57
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    if-eqz v2, :cond_3

    .line 58
    const-string v2, "async init SDK..."

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v2, Lcom/qiyukf/nimlib/c;->t:Ljava/util/concurrent/CountDownLatch;

    .line 60
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/qiyukf/nimlib/c$1;

    invoke-direct {v2, v0}, Lcom/qiyukf/nimlib/c$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 61
    :cond_3
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->c(Landroid/content/Context;)V

    return-void

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SDK should be inited on main looper!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "initUI,SDK should be config on Application#onCreate()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V
    .locals 1

    .line 90
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/q;->a(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/n/b/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 92
    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useXLog:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/d;->a(Z)V

    .line 93
    sget-object p1, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object p1, p1, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->b(Landroid/content/Context;)V

    .line 95
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/k;->e()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;Z)V
    .locals 3

    .line 5
    sget-boolean v0, Lcom/qiyukf/nimlib/c;->x:Z

    if-eqz v0, :cond_0

    .line 6
    const-string p0, "SDKCache"

    const-string p1, "config again, ignore config()"

    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/c;-><init>()V

    sput-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 8
    sput-boolean p3, Lcom/qiyukf/nimlib/c;->y:Z

    .line 9
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p3, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    .line 10
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object p3, p3, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    if-nez p3, :cond_1

    .line 11
    new-instance p3, Ljava/lang/NullPointerException;

    const-string v0, "config context is null"

    invoke-direct {p3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    invoke-static {p2}, Lcom/qiyukf/nimlib/log/b/a;->a(Lcom/qiyukf/nimlib/sdk/SDKOptions;)Z

    .line 14
    :cond_1
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iput-object p2, p3, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 15
    sget-object v0, Lcom/qiyukf/nimlib/g$a;->a:Lcom/qiyukf/nimlib/g;

    .line 16
    iput-object v0, p3, Lcom/qiyukf/nimlib/c;->f:Lcom/qiyukf/nimlib/g;

    .line 17
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 18
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reducedIM:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput-boolean v1, p3, Lcom/qiyukf/nimlib/c;->u:Z

    .line 19
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p3, Lcom/qiyukf/nimlib/c;->v:J

    .line 20
    sget-object p3, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-boolean v1, p3, Lcom/qiyukf/nimlib/c;->u:Z

    if-eqz v1, :cond_3

    .line 21
    iget-object p3, p3, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    iput-boolean v0, p3, Lcom/qiyukf/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    :cond_3
    if-eqz p2, :cond_5

    .line 22
    iget-object p3, p2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->serverConfig:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    if-eqz p3, :cond_4

    .line 23
    invoke-static {p3}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/ServerAddresses;)V

    goto :goto_1

    .line 24
    :cond_4
    iget-boolean p2, p2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    if-eqz p2, :cond_5

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/e/a;->a()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 26
    invoke-static {p2}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/ServerAddresses;)V

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/e/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 28
    sget-object p2, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object p2, p2, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    invoke-static {}, Lcom/qiyukf/nimlib/e/a;->b()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/qiyukf/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    .line 29
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->d(Landroid/content/Context;)V

    .line 30
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->b(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/c$a;)V
    .locals 2

    .line 96
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    monitor-enter v0

    .line 97
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/c;->J:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/NimStrings;)V
    .locals 1

    .line 139
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->m:Lcom/qiyukf/nimlib/sdk/NimStrings;

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 140
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->mNosTokenSceneConfig:Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    .line 141
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/net/a/b/a;->d()V

    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/sdk/ServerAddresses;)V
    .locals 5

    .line 102
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->g:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 103
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    .line 105
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/qiyukf/nimlib/c;->H:Ljava/lang/String;

    .line 107
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 108
    array-length v1, v0

    if-lez v1, :cond_1

    .line 109
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iput-object v3, v1, Lcom/qiyukf/nimlib/c;->H:Ljava/lang/String;

    .line 110
    array-length v1, v0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    .line 111
    :goto_0
    array-length v1, v0

    if-ge v3, v1, :cond_0

    .line 112
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 115
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->H:Ljava/lang/String;

    .line 116
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    :cond_2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    sput-boolean v0, Lcom/qiyukf/nimlib/net/a/b/d/a;->a:Z

    .line 118
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerAddresses{module=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->module:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", publicKeyVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->publicKeyVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lbs=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->lbs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lbsBackup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->lbsBackup:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", defaultLink=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->defaultLink:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", defaultLinkBackup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->defaultLinkBackup:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", nosUploadLbs=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUploadLbs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nosUploadDefaultLink=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUploadDefaultLink:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nosUpload=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUpload:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nosSupportHttps="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", nosDownloadUrlFormat=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosDownloadUrlFormat:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nosDownload=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosDownload:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", nosAccess=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosAccess:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ntServerAddress=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->ntServerAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", bdServerAddress=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->bdServerAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", test="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->test:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", dedicatedClusteFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->dedicatedClusteFlag:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", negoKeyNeca="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->negoKeyNeca:Lcom/qiyukf/nimlib/push/packet/asymmetric/AsymmetricType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", negoKeyEncaKeyVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", negoKeyEncaKeyParta=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyParta:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", negoKeyEncaKeyPartb=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyPartb:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", commEnca="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->commEnca:Lcom/qiyukf/nimlib/push/packet/symmetry/SymmetryType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", linkIpv6=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->linkIpv6:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ipProtocolVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", probeIpv4Url=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->probeIpv4Url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", probeIpv6Url=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->probeIpv6Url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", handshakeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->handshakeType:Lcom/qiyukf/nimlib/sdk/NimHandshakeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nosCdnEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosCdnEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nosDownloadSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosDownloadSet:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compassDataEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    if-nez v0, :cond_1

    .line 133
    sget-object v0, Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    :cond_1
    iput-object v0, p0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 134
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 135
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->downTimeBegin:Ljava/lang/String;

    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnd:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/l/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object p0, p0, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    invoke-static {p0}, Lcom/qiyukf/nimlib/l/d;->a(Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V
    .locals 3

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set login info, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string v1, "null"

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "account=%s, appKey=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    const-string v1, "SDKCache"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 124
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->b(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V
    .locals 2

    .line 125
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 126
    invoke-static {}, Lcom/qiyukf/nimlib/c;->o()V

    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, v0, Lcom/qiyukf/nimlib/c;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_2

    .line 128
    iget p1, v0, Lcom/qiyukf/nimlib/c;->c:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/qiyukf/nimlib/c;->c:I

    goto :goto_0

    .line 129
    :cond_2
    iput v1, v0, Lcom/qiyukf/nimlib/c;->c:I

    .line 130
    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;)V
    .locals 2

    .line 137
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/qiyukf/nimlib/c;->B:Lcom/qiyukf/nimlib/sdk/misc/model/NosConfig;

    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "update nos download config: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDKCache"

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 143
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;)V
    .locals 1

    .line 145
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->A:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 1

    .line 131
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 65
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-nez v0, :cond_0

    .line 66
    const-string p0, "init push,SDK should be config on Application#onCreate()!"

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    sget-boolean v0, Lcom/qiyukf/nimlib/c;->x:Z

    if-eqz v0, :cond_1

    return-void

    .line 68
    :cond_1
    const-class v0, Lcom/qiyukf/nimlib/c;

    monitor-enter v0

    .line 69
    :try_start_0
    sget-boolean v1, Lcom/qiyukf/nimlib/c;->x:Z

    if-eqz v1, :cond_2

    .line 70
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 71
    sput-boolean v1, Lcom/qiyukf/nimlib/c;->x:Z

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-eqz v0, :cond_5

    .line 74
    invoke-static {v1}, Lcom/qiyukf/nimlib/h;->a(I)V

    .line 75
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object v2, v0, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    .line 76
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    iget-object v2, v0, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    .line 77
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/qiyukf/nimlib/c;->q:Ljava/lang/String;

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "********** SDK Push Process Start **** sessionId:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " **** reduced IM:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " **** from:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ************"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v2, v1}, Lcom/qiyukf/nimlib/plugin/b;->a(Landroid/content/Context;Z)V

    .line 81
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/plugin/b;->e()V

    .line 82
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 83
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    if-eqz p0, :cond_4

    .line 84
    const-string p0, "fetch LBS on SDK init..."

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->f()V

    .line 86
    :cond_4
    invoke-static {}, Lcom/qiyukf/nimlib/network/i;->a()Lcom/qiyukf/nimlib/network/i;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/network/i;->a(Landroid/content/Context;)V

    .line 87
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/qiyukf/nimlib/push/f;->a(Landroid/content/Context;)V

    return-void

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SDK should be config on Application#onCreate()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 89
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Z)V
    .locals 1

    .line 152
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/qiyukf/nimlib/c;->n:Z

    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static a(ILjava/lang/String;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 146
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object p2

    .line 148
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/c;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 150
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object p1

    iget-object p1, p1, Lcom/qiyukf/nimlib/c;->E:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 151
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->E:Ljava/util/Set;

    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/c;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/h;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/h;-><init>()V

    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/c/a;)V

    .line 2
    invoke-static {p0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/qiyukf/nimlib/apm/c;->a(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "sdktype"

    const-string v2, "IM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "Content-Encoding"

    const-string v2, "gzip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string v2, "app_key"

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v3

    iget-object v3, v3, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 11
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v2, "sdk_ver"

    const-string v3, "9.20.12"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v2, "env"

    invoke-static {}, Lcom/qiyukf/nimlib/e/e;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "test"

    goto :goto_0

    :cond_0
    const-string v3, "online"

    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string v2, "bundle_id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v2, "platform"

    const-string v3, "AOS"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 17
    const-string v3, "dev_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v2, "model"

    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v2, "os_name"

    const-string v3, "Android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v2, "os_ver"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v2, "manufactor"

    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v2, "net_type"

    invoke-static {p0}, Lcom/qiyukf/nimlib/n/p;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v2, "net_carrier"

    invoke-static {p0}, Lcom/qiyukf/nimlib/n/p;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p0, "initNimEventReporter ,commonData = "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 25
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "initNimEventReporter Exception = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/qiyukf/nimlib/c$a;)V
    .locals 2

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/c;->J:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->p:Ljava/lang/String;

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 35
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/qiyukf/nimlib/c;->z:Z

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 28
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->s:Z

    return v0
.end method

.method public static c()V
    .locals 6

    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->s:Z

    if-nez v0, :cond_0

    .line 14
    :try_start_0
    const-string v0, "await SDK init ready..."

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 16
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/qiyukf/nimlib/c;->t:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "release waiting! SDK ready! wait time="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    const-string v1, "await SDK ready error"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initMainProcess1,thread = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKCache"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->h()V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/plugin/b;->e()V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/b/a;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/c$3;

    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/c$3;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/qiyukf/nimlib/c;->s:Z

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    invoke-direct {v0}, Lcom/qiyukf/nimlib/c;->W()V

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/i/b;->b()V

    .line 8
    const-string v0, "main process init done!"

    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Lcom/qiyukf/nimlib/e;->a(Landroid/content/Context;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 12
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/e;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->q:Ljava/lang/String;

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UI save sessionId from Push, sessionId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/log/c/b/a;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/qiyukf/nimlib/c;->r:Z

    return-void
.end method

.method public static d()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    return-object v1

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "getContext instance.context is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/log/b/a;->a()Z

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p0

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    if-nez p0, :cond_1

    return-object v0

    .line 13
    :cond_1
    invoke-interface {p0}, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 2

    .line 7
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/qiyukf/nimlib/c;->l:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static d(Z)V
    .locals 1

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    if-eqz v0, :cond_0

    .line 3
    iput-object p0, v0, Lcom/qiyukf/nimlib/c;->G:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->k:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static h()Lcom/qiyukf/nimlib/sdk/SDKOptions;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->DEFAULT:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 15
    .line 16
    return-object v0
.end method

.method public static i()Lcom/qiyukf/nimlib/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qiyukf/nimlib/c;->f:Lcom/qiyukf/nimlib/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/qiyukf/nimlib/g$a;->a:Lcom/qiyukf/nimlib/g;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/qiyukf/nimlib/c;->f:Lcom/qiyukf/nimlib/g;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->f:Lcom/qiyukf/nimlib/g;

    .line 14
    .line 15
    return-object v0
.end method

.method public static j()Lcom/qiyukf/nimlib/sdk/ServerAddresses;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->g:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 6
    .line 7
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->H:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->I:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->g:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->g:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public static n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public static o()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/qiyukf/nimlib/c;->c:I

    .line 8
    .line 9
    return-void
.end method

.method public static p()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qiyukf/nimlib/c;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 10
    .line 11
    iget v0, v0, Lcom/qiyukf/nimlib/c;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->p:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->G:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/qiyukf/nimlib/c;->q:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->q:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public static u()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->e:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->disableReport:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableCompass:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static v()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static w()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->C:Z

    .line 6
    .line 7
    return v0
.end method

.method public static x()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->X()Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/nimlib/c;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public static y()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static z()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/c;->w:Lcom/qiyukf/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qiyukf/nimlib/c;->z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
