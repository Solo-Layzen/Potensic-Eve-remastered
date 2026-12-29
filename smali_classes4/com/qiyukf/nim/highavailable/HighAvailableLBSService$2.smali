.class Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressNativeCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddress(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetLinkAddressCallBack(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getLinkAddress onGetLinkAddressCallBack sn = %s,ip = %s,port = %s,addressFamily = %s"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HighAvailableLBSService"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$200(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$2;->this$0:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->access$200(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;->onGetLinkAddressCallBack(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p1, "getLinkAddressCallback is null"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method
