.class public Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SERVICE_TYPE_AUTH:I = 0x1

.field public static final SERVICE_TYPE_LOGIN:I = 0x2

.field protected static volatile e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field private b:Lcom/mobile/auth/gatewayauth/a;

.field private c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

.field private d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mobile/auth/x/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mobile/auth/x/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 18
    .line 19
    new-instance p2, Lcom/mobile/auth/gatewayauth/a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->e()Lcom/mobile/auth/t/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->g()Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p2, p1, v0, v1, p0}, Lcom/mobile/auth/gatewayauth/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/t/c;Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 37
    .line 38
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/TokenResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    return-object p0
.end method

.method private a(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
    .locals 6

    if-eqz p6, :cond_0

    .line 3
    invoke-virtual {p6}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p3

    move-wide p2, p1

    .line 4
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    invoke-virtual {p6}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->getPhoneNumber()Ljava/lang/String;

    move-result-object p6

    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$c;

    move-object v1, p0

    move-object v4, p4

    move-object v3, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$c;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Ljava/lang/String;)V

    move-object p4, p6

    move-object p7, v0

    move-object p5, v2

    move-object p6, v4

    invoke-virtual/range {p1 .. p7}, Lcom/mobile/auth/gatewayauth/a;->a(JLjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/p/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;Lcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    sget-object p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->e:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 34
    .line 35
    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.14.9"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->a(JLcom/mobile/auth/gatewayauth/TokenResultListener;Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    return-void
.end method

.method public accelerateLoginPage(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/a;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->accelerateLoginPage(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public accelerateVerify(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->accelerateVerify(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addAuthRegisterXmlConfig(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->b(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addPrivacyAuthRegistViewConfig(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addPrivacyRegisterXmlConfig(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkBoxAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkEnvAvailable(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->checkEnvAvailable(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V

    return-void
.end method

.method public checkEnvAvailable()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->checkEnvAvailable()Z

    move-result v0

    return v0
.end method

.method public clearPreInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->clearPreInfo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeAuthPageReturnBack(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->c(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public expandAuthPageCheckedScope(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->d(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCurrentCarrierName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->getCurrentCarrierName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLoginToken(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$b;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getReporter()Lcom/mobile/auth/gatewayauth/PnsReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->getReporter()Lcom/mobile/auth/gatewayauth/PnsReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVerifyToken(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->getVerifyToken(ILcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hideLoginLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public keepAllPageHideNavigationBar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public keepAuthPageLandscapeFullSreen(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->e(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openUserPage(Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/Class;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public privacyAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prohibitUseUtdid()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->prohibitUseUtdid()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryCheckBoxIsChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public quitLoginPage()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->c:Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->b(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/mobile/auth/g0/d;->a()Lcom/mobile/auth/g0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/mobile/auth/g0/d;->a(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {}, Lcom/nirvana/tools/core/ExecutorManager;->getInstance()Lcom/nirvana/tools/core/ExecutorManager;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$a;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper$a;-><init>(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Lcom/nirvana/tools/core/ExecutorManager;->scheduleFuture(Ljava/lang/Runnable;)Ljava/util/concurrent/RunnableScheduledFuture;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public quitPrivacyPage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeAuthRegisterViewConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeAuthRegisterXmlConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePrivacyAuthRegisterViewConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePrivacyRegisterXmlConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActivityResultListener(Lcom/mobile/auth/gatewayauth/ActivityResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/ActivityResultListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->setAuthListener(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAuthPageUseDayLight(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAuthSDKInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->d:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelperProxy;->setAuthSDKInfo(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAuthUIConfig(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProtocolChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUIClickListener(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIControlClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public userControlAuthPageCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->b:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->g(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
