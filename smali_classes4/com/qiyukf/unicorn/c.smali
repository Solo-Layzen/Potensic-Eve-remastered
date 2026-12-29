.class public final Lcom/qiyukf/unicorn/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/c$a;
    }
.end annotation


# static fields
.field private static h:Ljava/util/Locale; = null

.field private static i:Z = false

.field private static j:Z = false

.field private static final k:Ljava/lang/Object;

.field private static l:Lcom/qiyukf/unicorn/c;

.field private static m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/qiyukf/unicorn/api/YSFOptions;

.field private d:Lcom/qiyukf/unicorn/api/UnicornImageLoader;

.field private e:Lcom/qiyukf/unicorn/k/d;

.field private f:Lcom/qiyukf/unicorn/b;

.field private g:Lcom/qiyukf/unicorn/h/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/unicorn/c;->k:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qiyukf/unicorn/c;->m:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/c;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)Lcom/qiyukf/unicorn/api/UnicornImageLoader;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/c;->d:Lcom/qiyukf/unicorn/api/UnicornImageLoader;

    return-object p1
.end method

.method public static a()Lcom/qiyukf/unicorn/c;
    .locals 2

    .line 4
    sget-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    const-string v0, "UnicornImpl"

    invoke-static {v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->guide(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "QIYU not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)Lcom/qiyukf/unicorn/c;
    .locals 2

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c;->d(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/c$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/n;->b(Ljava/lang/Runnable;)V

    .line 11
    :try_start_0
    sget-object p0, Lcom/qiyukf/unicorn/c;->k:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 13
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 14
    const-string p1, "UnicornImpl"

    const-string p2, "init in background thread interrupt"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :goto_0
    sget-object p0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 1

    .line 57
    new-instance v0, Lcom/qiyukf/unicorn/c$5;

    invoke-direct {v0, p1, p0}, Lcom/qiyukf/unicorn/c$5;-><init>(Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;Landroid/content/Context;)V

    iput-object v0, p1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->postNotificationsRequester:Lcom/qiyukf/nimlib/sdk/NimPermissionRequester;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/qiyukf/unicorn/api/YSFOptions;)V
    .locals 1

    .line 58
    invoke-static {}, Lcom/qiyukf/unicorn/n/f/a;->a()Lcom/qiyukf/unicorn/n/f/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/n/f/a;->a(Landroid/content/Context;)V

    .line 59
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object p0

    iget-object p0, p0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    .line 60
    iget-boolean p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->logSwitch:Z

    invoke-static {p0, p1}, Lcom/qiyukf/module/log/LogPulseClient;->configLog(Landroid/content/Context;Z)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;)V
    .locals 4

    .line 30
    iget-boolean v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->isMixSDK:Z

    if-nez v0, :cond_7

    .line 31
    iget-object v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 32
    new-instance v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/sdk/SDKOptions;-><init>()V

    .line 33
    iget-boolean v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->isUseYsfNotificationConfig:Z

    if-eqz v2, :cond_0

    .line 34
    new-instance v2, Lcom/qiyukf/uikit/a/a;

    invoke-direct {v2}, Lcom/qiyukf/uikit/a/a;-><init>()V

    iput-object v2, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;

    .line 35
    :cond_0
    iget-boolean v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->enableFcs:Z

    iput-boolean v2, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableFcs:Z

    if-nez v2, :cond_1

    .line 36
    const-string v2, "UnicornImpl"

    const-string v3, "enableFcs is false"

    invoke-static {v2, v3}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/qiyukf/unicorn/c;->r()Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;

    move-result-object v2

    iput-object v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->unicornAddress:Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;

    .line 38
    invoke-static {}, Lcom/qiyukf/unicorn/c;->s()Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    move-result-object v2

    iput-object v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->serverAddresses:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 39
    :cond_1
    iget-boolean v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->disableAwake:Z

    iput-boolean v2, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 40
    iput-object p1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 41
    :try_start_0
    invoke-static {p0, v0}, Lcom/qiyukf/unicorn/c;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    :cond_2
    iget-boolean p1, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->asyncInitSDK:Z

    iput-boolean p1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    .line 43
    iput-object v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 44
    invoke-static {p0}, Lcom/qiyukf/unicorn/n/b/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    const/4 p1, 0x0

    .line 45
    iput-object p1, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    .line 46
    iget-object v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->serverAddresses:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    if-eqz v0, :cond_3

    .line 47
    iput-object v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->serverConfig:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 48
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->k()I

    move-result v0

    if-nez v0, :cond_5

    .line 49
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->a(I)V

    .line 50
    :cond_5
    iget-object v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->mixPushConfig:Lcom/qiyukf/nimlib/sdk/mixpush/MixPushConfig;

    if-eqz v0, :cond_6

    .line 51
    iput-object v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->mixPushConfig:Lcom/qiyukf/nimlib/sdk/mixpush/MixPushConfig;

    .line 52
    :cond_6
    iget-boolean v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->openLog:Z

    iput-boolean v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->openLog:Z

    .line 53
    iget-boolean v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->isOpenMoreLog:Z

    iput-boolean v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isOpenMoreLog:Z

    .line 54
    iget-boolean v0, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->isDisableNetworkTrace:Z

    iput-boolean v0, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isDisableNetworkTrace:Z

    .line 55
    iget-boolean p2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->preLoadServers:Z

    iput-boolean p2, v1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 56
    invoke-static {p0, p1, v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->config(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/sdk/SDKOptions;)V

    :cond_7
    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-static {p0}, Lcom/qiyukf/unicorn/c;->b(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;Lcom/qiyukf/nimlib/sdk/NimPermissionResultCallback;)V
    .locals 2

    .line 94
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    .line 95
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->j()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    .line 97
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/k;->a(Landroid/content/Context;)Lcom/qiyukf/unicorn/n/k;

    move-result-object v0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/k;->a([Ljava/lang/String;)Lcom/qiyukf/unicorn/n/k;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/unicorn/c$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/qiyukf/unicorn/c$6;-><init>(Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;Lcom/qiyukf/nimlib/sdk/NimPermissionResultCallback;)V

    .line 99
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/k;->a(Lcom/qiyukf/unicorn/n/k$a;)Lcom/qiyukf/unicorn/n/k;

    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/k;->a()V

    :cond_0
    return-void
.end method

.method public static a(Lcom/qiyukf/unicorn/c$a;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/qiyukf/unicorn/c;->m:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lcom/qiyukf/unicorn/c;->m:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/c;Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 5

    .line 61
    invoke-static {}, Lcom/qiyukf/unicorn/i/a/c;->b()Z

    .line 62
    invoke-static {p1}, Lcom/qiyukf/unicorn/db/UnicornDBHelper;->init(Landroid/content/Context;)V

    .line 63
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->f:Lcom/qiyukf/unicorn/b;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/qiyukf/unicorn/b;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/b;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/c;->f:Lcom/qiyukf/unicorn/b;

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    if-nez v0, :cond_1

    .line 66
    new-instance v0, Lcom/qiyukf/unicorn/k/d;

    invoke-direct {v0, p1}, Lcom/qiyukf/unicorn/k/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    if-nez v0, :cond_2

    .line 68
    new-instance v0, Lcom/qiyukf/unicorn/h/a;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/h/a;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    .line 69
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/l/b;->a()Lcom/qiyukf/unicorn/l/b;

    .line 70
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 71
    iget-boolean v1, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->autoTrackUser:Z

    if-eqz v1, :cond_3

    .line 72
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 73
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x1

    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 76
    const-string v3, "mInstrumentation"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Instrumentation;

    .line 79
    new-instance v4, Lcom/qiyukf/unicorn/l/a;

    invoke-direct {v4, v3}, Lcom/qiyukf/unicorn/l/a;-><init>(Landroid/app/Instrumentation;)V

    .line 80
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    :cond_3
    :goto_0
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->openFileSizeStatistics:Z

    if-eqz v0, :cond_4

    .line 83
    invoke-static {}, Lcom/qiyukf/unicorn/n/f/a;->a()Lcom/qiyukf/unicorn/n/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/f/a;->d()V

    .line 84
    :cond_4
    invoke-static {}, Lcom/qiyukf/unicorn/n/e;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/unicorn/c$7;

    invoke-direct {v1, p0, p2}, Lcom/qiyukf/unicorn/c$7;-><init>(Lcom/qiyukf/unicorn/c;Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    iget-object p2, p0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/k/d;->b()Lcom/qiyukf/unicorn/f/x;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qiyukf/uikit/b;->a(Landroid/content/Context;Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;)V

    .line 86
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object p1

    iget-object p1, p1, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 87
    iget-boolean p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->isMixSDK:Z

    if-eqz p1, :cond_5

    .line 88
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qiyukf/uikit/b;->a(Ljava/lang/String;)V

    .line 89
    :cond_5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object p1

    iget-object p1, p1, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 90
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    if-eqz p1, :cond_6

    .line 91
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object p1

    iget-object p1, p1, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 92
    iget-object p1, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    iget-object p1, p1, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    if-eqz p1, :cond_6

    .line 93
    new-instance p1, Lcom/qiyukf/unicorn/c$8;

    invoke-direct {p1, p0}, Lcom/qiyukf/unicorn/c$8;-><init>(Lcom/qiyukf/unicorn/c;)V

    invoke-static {p1}, Lcom/qiyukf/uikit/b;->a(Lcom/qiyukf/uikit/session/b;)V

    :cond_6
    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 2

    .line 28
    new-instance v0, Lcom/qiyukf/unicorn/h/a/f/l;

    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lcom/qiyukf/unicorn/h/a/f/l;-><init>(Ljava/lang/String;J)V

    .line 29
    invoke-static {v0, p0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qiyukf/unicorn/c;->h:Ljava/util/Locale;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/qiyukf/unicorn/c;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)Lcom/qiyukf/unicorn/c;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c;->f(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    .line 3
    sget-object p0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method private static b(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 8
    const-string v0, "init sdk is start"

    const-string v1, "UnicornImpl"

    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->guide(Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "initSdkPrivate,SDK should be config on Application#onCreate()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Lcom/qiyukf/unicorn/c$4;

    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/c$4;-><init>(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/n;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/unicorn/api/YSFOptions;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 16
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qiyukf/unicorn/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/unicorn/api/YSFOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 18
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    .line 19
    iget-boolean v1, p0, Lcom/qiyukf/unicorn/api/YSFOptions;->logSwitch:Z

    invoke-static {v0, v1}, Lcom/qiyukf/module/log/LogPulseClient;->configLog(Landroid/content/Context;Z)V

    .line 20
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    sget-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    iput-object p0, v0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    :cond_1
    return-void

    .line 22
    :cond_2
    :goto_0
    const-string p0, "UnicornImpl"

    const-string v0, "updateOptions failed"

    invoke-static {p0, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/qiyukf/unicorn/c$a;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/qiyukf/unicorn/c;->m:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static b(Ljava/lang/Throwable;)V
    .locals 2

    .line 13
    const-string v0, "UnicornImpl"

    const-string v1, "init error."

    invoke-static {v0, v1, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0}, Lcom/qiyukf/unicorn/e/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 4
    sget-boolean v0, Lcom/qiyukf/unicorn/c;->j:Z

    return v0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/c;)Lcom/qiyukf/unicorn/api/YSFOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    return-object p0
.end method

.method public static c()Ljava/util/Locale;
    .locals 1

    .line 3
    sget-object v0, Lcom/qiyukf/unicorn/c;->h:Ljava/util/Locale;

    return-object v0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c;->d(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    return-void
.end method

.method public static d()Landroid/content/Context;
    .locals 1

    .line 6
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/c;)Lcom/qiyukf/unicorn/h/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    return-object p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V
    .locals 1

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/qiyukf/unicorn/c;->j:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Lcom/qiyukf/unicorn/c;->b(Lcom/qiyukf/unicorn/api/YSFOptions;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c;->e(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    const-string p1, "UnicornImpl"

    const-string p2, "init error"

    invoke-static {p1, p2, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/c;->f(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Lcom/qiyukf/unicorn/c;->b(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    return-void
.end method

.method public static f()Lcom/qiyukf/unicorn/api/YSFOptions;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    return-object v0
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V
    .locals 3

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/qiyukf/unicorn/c;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "UnicornImpl"

    if-eqz v0, :cond_0

    .line 3
    :try_start_1
    const-string p0, "initialize has started"

    invoke-static {v1, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lcom/qiyukf/unicorn/c;->i:Z

    .line 5
    invoke-static {p0}, Lcom/qiyukf/unicorn/d;->a(Landroid/content/Context;)V

    .line 6
    invoke-static {p0}, Lcom/qiyukf/unicorn/n/m;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 7
    iget-boolean v2, p2, Lcom/qiyukf/unicorn/api/YSFOptions;->isMixSDK:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/qiyukf/unicorn/d/c;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {p0}, Lcom/qiyukf/unicorn/n/u;->a(Landroid/content/Context;)V

    .line 10
    invoke-static {p0}, Lcom/qiyukf/unicorn/n/q;->a(Landroid/content/Context;)V

    .line 11
    invoke-static {p0}, Lcom/qiyukf/unicorn/a/b;->a(Landroid/content/Context;)V

    .line 12
    new-instance v0, Lcom/qiyukf/unicorn/c;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/c;-><init>()V

    .line 13
    sput-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    iput-object p0, v0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    .line 14
    iput-object p1, v0, Lcom/qiyukf/unicorn/c;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 15
    sget-object v2, Lcom/qiyukf/unicorn/api/YSFOptions;->DEFAULT:Lcom/qiyukf/unicorn/api/YSFOptions;

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    iput-object v2, v0, Lcom/qiyukf/unicorn/c;->c:Lcom/qiyukf/unicorn/api/YSFOptions;

    :cond_3
    if-nez p2, :cond_4

    .line 16
    sget-object p2, Lcom/qiyukf/unicorn/api/YSFOptions;->DEFAULT:Lcom/qiyukf/unicorn/api/YSFOptions;

    :cond_4
    invoke-static {p0, p1, p2}, Lcom/qiyukf/unicorn/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;)V

    .line 17
    const-string p0, "config sdk is end"

    invoke-static {v1, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p0, Lcom/qiyukf/unicorn/c$3;

    invoke-direct {p0, p3}, Lcom/qiyukf/unicorn/c$3;-><init>(Lcom/qiyukf/unicorn/api/UnicornImageLoader;)V

    invoke-static {p0}, Lcom/qiyukf/unicorn/n/n;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    .line 19
    sput-object p1, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    .line 20
    invoke-static {p0}, Lcom/qiyukf/unicorn/c;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g()Lcom/qiyukf/unicorn/api/UnicornImageLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->d:Lcom/qiyukf/unicorn/api/UnicornImageLoader;

    .line 6
    .line 7
    return-object v0
.end method

.method public static h()Lcom/qiyukf/unicorn/k/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->e:Lcom/qiyukf/unicorn/k/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public static i()Lcom/qiyukf/unicorn/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/c;->f:Lcom/qiyukf/unicorn/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public static l()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/d/c;->c(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic n()Lcom/qiyukf/unicorn/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/c;->l:Lcom/qiyukf/unicorn/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/sdk/NIMClient;->initSDK()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/ysf/b/b;->a()Lcom/qiyukf/nimlib/ysf/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/qiyukf/nimlib/ysf/b/a;->a()Lcom/qiyukf/nimlib/sdk/NimStrings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/NimStrings;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qiyukf/unicorn/c;->j:Z

    .line 3
    .line 4
    return v0
.end method

.method public static synthetic q()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/c;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private static r()Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://ap1.qiyukf.com"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qiyukf/unicorn/api/privatization/UnicornAddress;->defaultUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method private static s()Lcom/qiyukf/nimlib/sdk/ServerAddresses;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/ServerAddresses;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "link.chatnos.com:8080"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->defaultLink:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "https://lbs-qiyu.netease.im/lbs/conf.jsp?devflag=qyonline"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->lbs:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "https://wanproxy-hz.127.net/lbs"

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUploadLbs:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "https://nosup-hz1.127.net"

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUploadDefaultLink:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "{bucket}-nosdn.netease.im/{object}"

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosDownloadUrlFormat:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "nosup-hz1.127.net"

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosUpload:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "nos.netease.com"

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->nosDownload:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/api/YSFOptions;)V
    .locals 2

    .line 22
    sget-boolean v0, Lcom/qiyukf/unicorn/c;->j:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/unicorn/c;->b(Lcom/qiyukf/unicorn/api/YSFOptions;)V

    .line 24
    invoke-static {}, Lcom/qiyukf/unicorn/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/qiyukf/unicorn/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/qiyukf/unicorn/d/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "UnicornImpl"

    const-string v1, "update options error."

    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/api/YSFUserInfo;Lcom/qiyukf/nimlib/sdk/RequestCallback;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/unicorn/api/YSFUserInfo;",
            "Lcom/qiyukf/nimlib/sdk/RequestCallback<",
            "Ljava/lang/Void;",
            ">;)Z"
        }
    .end annotation

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/unicorn/h/a;->a(Lcom/qiyukf/unicorn/api/YSFUserInfo;Lcom/qiyukf/nimlib/sdk/RequestCallback;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 21
    const-string p2, "UnicornImpl"

    const-string v0, "setUserInfo exception."

    invoke-static {p2, v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Z)Z
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/h/a;->a(Z)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/c$2;

    const-string v1, "Unicorn-HTTP"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/qiyukf/unicorn/c$2;-><init>(Lcom/qiyukf/unicorn/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/a;->execute([Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/c;->g:Lcom/qiyukf/unicorn/h/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
