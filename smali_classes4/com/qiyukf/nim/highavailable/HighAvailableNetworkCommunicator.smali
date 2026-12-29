.class public Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;
    }
.end annotation


# instance fields
.field private final environmentHandle:I

.field private final nativePtr:J

.field private networkCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;

.field private networkNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->nativePtr:J

    .line 5
    .line 6
    iput p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->environmentHandle:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->networkCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private native nativeNotifyConnectionTypeChanged(II)V
.end method

.method private native nativeSetConnectionTypeQuery(ILcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;)V
.end method


# virtual methods
.method public getEnvironmentHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->environmentHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public notifyConnectionTypeChanged(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->environmentHandle:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->nativeNotifyConnectionTypeChanged(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setConnectionTypeQuery(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->networkCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->networkNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->networkNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->environmentHandle:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->networkNativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->nativeSetConnectionTypeQuery(ILcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
