.class final Lcom/qiyukf/nimlib/push/net/lbs/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/lbs/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

.field final synthetic b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

.field final synthetic c:Lcom/qiyukf/nimlib/d/a;

.field final synthetic d:Lcom/qiyukf/nimlib/push/net/lbs/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;Lcom/qiyukf/nimlib/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->d:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->c:Lcom/qiyukf/nimlib/d/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetLinkAddressCallBack(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "get link address: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "MainLinkLbsPush"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->d:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->a:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 22
    .line 23
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6_FIRST:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->b:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 28
    .line 29
    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/b;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->setIp(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->c:Lcom/qiyukf/nimlib/d/a;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->d:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getSn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->d:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/lbs/c$1;->d:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/c;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getPort()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
