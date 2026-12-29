.class public final Lcom/qiyukf/unicorn/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/qiyukf/unicorn/g/a;


# instance fields
.field private final b:Lcom/qiyukf/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/StatusCode;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/unicorn/g/a$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/g/a$1;-><init>(Lcom/qiyukf/unicorn/g/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/g/a;->b:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/qiyukf/unicorn/g/a$4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/g/a$4;-><init>(Lcom/qiyukf/unicorn/g/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/unicorn/g/a;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/qiyukf/unicorn/g/a;
    .locals 1

    .line 2
    sget-object v0, Lcom/qiyukf/unicorn/g/a;->a:Lcom/qiyukf/unicorn/g/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/qiyukf/unicorn/g/a;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/g/a;-><init>()V

    sput-object v0, Lcom/qiyukf/unicorn/g/a;->a:Lcom/qiyukf/unicorn/g/a;

    .line 4
    :cond_0
    sget-object v0, Lcom/qiyukf/unicorn/g/a;->a:Lcom/qiyukf/unicorn/g/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/g/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/g/a;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/g/a;)Lcom/qiyukf/nimlib/sdk/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/g/a;->b:Lcom/qiyukf/nimlib/sdk/Observer;

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/qiyukf/unicorn/h/a;->b()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "PollingManager"

    const-string v1, "getYxLoginInfo is null"

    invoke-static {v0, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-class v1, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;

    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;

    iget-object v2, p0, Lcom/qiyukf/unicorn/g/a;->b:Lcom/qiyukf/nimlib/sdk/Observer;

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;->observeOnlineStatus(Lcom/qiyukf/nimlib/sdk/Observer;Z)V

    .line 5
    new-instance v1, Lcom/qiyukf/unicorn/g/a$2;

    invoke-direct {v1, p0, v0}, Lcom/qiyukf/unicorn/g/a$2;-><init>(Lcom/qiyukf/unicorn/g/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 6
    new-instance v0, Lcom/qiyukf/unicorn/g/a$3;

    const-string v2, "Unicorn-HTTP"

    invoke-direct {v0, p0, v2, v1}, Lcom/qiyukf/unicorn/g/a$3;-><init>(Lcom/qiyukf/unicorn/g/a;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/a;->execute([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/g/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/g/a;->c()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 2
    const-string v0, "PollingManager"

    const-string v1, "PollingManager init..."

    invoke-static {v0, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/unicorn/g/a;->c()V

    return-void
.end method
