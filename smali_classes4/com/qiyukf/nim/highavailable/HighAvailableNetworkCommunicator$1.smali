.class Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableNetworkNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->setConnectionTypeQuery(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public queryConnectionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->access$000(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$1;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->access$000(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;->queryConnectionType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
