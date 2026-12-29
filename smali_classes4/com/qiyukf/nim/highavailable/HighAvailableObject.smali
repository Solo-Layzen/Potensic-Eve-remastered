.class public Lcom/qiyukf/nim/highavailable/HighAvailableObject;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LIB_NAME:Ljava/lang/String; = "qiyuhigh_available"

.field private static final TAG:Ljava/lang/String; = "HighAvailableObject"

.field private static context:Landroid/content/Context; = null

.field private static exceptionCallback:Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback; = null

.field private static isLoadLibSuccess:Z = false

.field private static logCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

.field private static startEnvironmentCallback:Lcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;

.field private static voidCallback:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;


# instance fields
.field private final environmentHandle:I

.field private fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

.field private lbsService:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

.field private final nativePtr:J

.field private networkCommunicator:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "HighAvailableObject"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "qiyuhigh_available"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "load library external qiyuhigh_available success"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    const/4 v2, 0x0

    .line 19
    sput-boolean v2, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 20
    .line 21
    const-string v2, "load library external qiyuhigh_available failed"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativePtr:J

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeGetHandle(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000()Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$002(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;
    .locals 0

    .line 1
    sput-object p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100()Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->logCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200()Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->exceptionCallback:Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static createHAvailableObject()Lcom/qiyukf/nim/highavailable/HighAvailableObject;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeCreateHAvailableObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method public static exitHAvailableEnvironment()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeExitHAvailableEnvironment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method private getEnvironmentHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public static isLoadLibSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public static loadLibrary()Z
    .locals 1

    .line 1
    const-string v0, "qiyuhigh_available"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/x;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 8
    .line 9
    return v0
.end method

.method private static native nativeCreateHAvailableObject()J
.end method

.method private static native nativeExitHAvailableEnvironment()V
.end method

.method private native nativeGetBusinessService(II)J
.end method

.method private static native nativeGetHAvailableNetworkCommunicator()J
.end method

.method private static native nativeGetHAvailableObject(I)J
.end method

.method private native nativeGetHandle(J)I
.end method

.method private native nativeReleaseBusinessService(II)V
.end method

.method private static native nativeReleaseHAvailableObject(I)V
.end method

.method private static native nativeStartHAvailableEnvironment(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;)V
.end method

.method private native nativeUpdateBusinessToken(ILjava/lang/String;)V
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static startHighAvailableEnvironment(Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    const-string v1, "startHighAvailableEnvironment IN"

    const-string v2, "HighAvailableObject"

    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sput-object p2, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 4
    sput-object p1, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->logCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

    .line 5
    sput-object p3, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->exceptionCallback:Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;

    .line 6
    sget-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/qiyukf/nim/highavailable/HighAvailableObject$1;

    invoke-direct {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject$1;-><init>()V

    sput-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    .line 9
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v4

    .line 10
    :goto_0
    sget-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->logCallback:Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;

    if-eqz v1, :cond_2

    :goto_1
    move/from16 v16, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    .line 11
    :goto_2
    const-string v1, "startHighAvailableEnvironment isSupportHttp = "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget v6, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->enableHttpDns:I

    .line 13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessType:Ljava/lang/String;

    iget-object v9, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->appdataPath:Ljava/lang/String;

    iget-object v10, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->logPath:Ljava/lang/String;

    iget-object v11, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessToken:Ljava/lang/String;

    iget-object v12, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessPublicVersion:Ljava/lang/String;

    iget v13, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->internalVersion:I

    iget v14, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->protocolVersion:I

    iget v15, v0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->clientType:I

    sget-object v17, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;

    .line 14
    invoke-static/range {v5 .. v17}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeStartHAvailableEnvironment(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLcom/qiyukf/nim/highavailable/HighAvailableObjectNativeCallback;)V

    .line 15
    const-string v0, "startHighAvailableEnvironment OUT"

    invoke-static {v2, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static startHighAvailableEnvironment(Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLogCallback;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;Lcom/qiyukf/nim/highavailable/HighAvailableExceptionCallback;)V

    return-void
.end method


# virtual methods
.method public getHighAvailableFCSService()Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
    .locals 6

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    sget-object v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->BIZ_FCS:Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeGetBusinessService(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string v2, "getHighAvailableFCSService nativePtr = "

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "HighAvailableObject"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/qiyukf/nim/highavailable/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->getNativePtr()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v2, v4, v0

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v2, "getHighAvailableFCSService new HighAvailableFCSService"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 46
    .line 47
    iget v3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 55
    .line 56
    return-object v0
.end method

.method public getHighAvailableLBSService()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    sget-object v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->BIZ_LBS:Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeGetBusinessService(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->lbsService:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getNativePtr()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v2, v2, v0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 26
    .line 27
    iget v3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->lbsService:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->lbsService:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 35
    .line 36
    return-object v0
.end method

.method public getHighAvailableNetworkCommunicator()Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeGetHAvailableNetworkCommunicator()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->getNativePtr()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 18
    .line 19
    iget v3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 27
    .line 28
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getEnvironmentHandle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeReleaseHAvailableObject(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public releaseFCSBusinessService()V
    .locals 3

    .line 1
    const-string v0, "releaseFCSBusinessService start"

    .line 2
    .line 3
    const-string v1, "HighAvailableObject"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->unInit()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->fcsService:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;

    .line 17
    .line 18
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 19
    .line 20
    sget-object v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->BIZ_FCS:Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {p0, v0, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeReleaseBusinessService(II)V

    .line 27
    .line 28
    .line 29
    const-string v0, "releaseFCSBusinessService end"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public releaseLBSBusinessService()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->lbsService:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 3
    .line 4
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 5
    .line 6
    sget-object v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->BIZ_LBS:Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeReleaseBusinessService(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateAppKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->nativeUpdateBusinessToken(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
