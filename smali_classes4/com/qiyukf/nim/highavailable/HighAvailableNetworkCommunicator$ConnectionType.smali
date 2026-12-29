.class public final enum Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

.field public static final enum CONNECTION_ETHERNET:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

.field public static final enum CONNECTION_NONE:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

.field public static final enum CONNECTION_WIFI:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

.field public static final enum CONNECTION_XG:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 2
    .line 3
    const-string v1, "CONNECTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_UNKNOWN:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 12
    .line 13
    const-string v2, "CONNECTION_NONE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_NONE:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 20
    .line 21
    new-instance v2, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 22
    .line 23
    const-string v3, "CONNECTION_ETHERNET"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_ETHERNET:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 30
    .line 31
    new-instance v3, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 32
    .line 33
    const-string v4, "CONNECTION_WIFI"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_WIFI:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 40
    .line 41
    new-instance v4, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 42
    .line 43
    const-string v5, "CONNECTION_XG"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_XG:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->$VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConnectionType(I)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->values()[Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_UNKNOWN:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->$VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 8
    .line 9
    return-object v0
.end method
