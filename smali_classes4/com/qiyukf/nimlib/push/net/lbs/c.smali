.class public final Lcom/qiyukf/nimlib/push/net/lbs/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Lcom/qiyukf/nimlib/push/net/lbs/c;

.field private static j:Ljava/util/concurrent/Semaphore;


# instance fields
.field private a:Lcom/qiyukf/nimlib/push/net/lbs/d;

.field private b:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

.field private c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

.field private d:Lcom/qiyukf/nimlib/push/net/lbs/d;

.field private e:Ljava/lang/String;

.field private volatile f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

.field private g:Landroid/os/Handler;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/c;->h:Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/c;->j:Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "lbs_handler"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->g:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Lcom/qiyukf/nimlib/push/e;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/push/e;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 44
    .line 45
    const-string v3, "IM_LINK"

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/qiyukf/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->a:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "load cached LBS link address, links count="

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    array-length v0, v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", def links count="

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    array-length v0, v1

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "MainLinkLbsPush"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qiyukf/nimlib/push/e;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x5

    .line 94
    const-string v5, "NOS_DL"

    .line 95
    .line 96
    invoke-direct {v2, v5, v0, v3, v4}, Lcom/qiyukf/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "load cached nosdl address, links count="

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    array-length v0, v0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/HighAvailableObject;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->b:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    return-object p1
.end method

.method public static a()Lcom/qiyukf/nimlib/push/net/lbs/c;
    .locals 1

    .line 6
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/c;->h:Lcom/qiyukf/nimlib/push/net/lbs/c;

    return-object v0
.end method

.method private synthetic a(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/d/a;Ljava/lang/Boolean;)V
    .locals 5

    if-eqz p2, :cond_1

    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->m()V

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object p2

    .line 37
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->c()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v2

    new-instance v3, Lcom/qiyukf/nimlib/push/net/lbs/c$1;

    invoke-direct {v3, p0, p2, v0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c$1;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLinkAddress(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSLinkAddressCb;)Z

    return-void

    .line 39
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_5

    .line 40
    new-instance p2, Lcom/qiyukf/nimlib/push/net/lbs/b;

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getSn()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 41
    invoke-virtual {v2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getPort()I

    move-result v2

    invoke-direct {p2, v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->c()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object p2

    .line 44
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    if-ne p2, v0, :cond_3

    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->e()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p1, :cond_5

    .line 45
    new-instance v2, Lcom/qiyukf/nimlib/push/net/lbs/b;

    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;-><init>(Ljava/lang/String;)V

    if-ne p2, v0, :cond_4

    .line 46
    sget-object p2, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV6:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV4:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 47
    :goto_2
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    iget-object v1, v2, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v4, v2, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-direct {v0, v1, v3, v4, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 48
    invoke-interface {p1, v2}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result p2

    if-nez p2, :cond_1

    .line 32
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    iget-object p1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->notifyAddressSucceed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;)V
    .locals 2

    .line 49
    const-string v0, "start initPri"

    const-string v1, "MainLinkLbsPush"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/c;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    if-eqz v0, :cond_0

    .line 53
    const-string p0, "initPri already init"

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    if-eqz p1, :cond_1

    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    goto :goto_1

    .line 56
    :cond_0
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    const-string p0, "initPri load lib failed"

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    if-eqz p1, :cond_1

    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    .line 60
    :cond_2
    const-string v0, "start initLBSService"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/push/net/lbs/c$3;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c$3;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/c;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/a;->a()Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->update(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 18
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/j;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 20
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 21
    invoke-static {p0, v1}, Lcom/qiyukf/nimlib/n/j;->b(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 22
    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)[Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 16
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/e/g;->e()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/net/lbs/c;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->i:Ljava/util/List;

    return-object p0
.end method

.method private synthetic b(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/qiyukf/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 11
    const-string v0, "start init"

    const-string v1, "MainLinkLbsPush"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/h/b;->a()Lcom/qiyukf/nimlib/h/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/h/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    if-eqz v0, :cond_0

    .line 13
    const-string v0, "already init"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    const-string v0, "init load lib failed"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->g:Landroid/os/Handler;

    new-instance v1, Lcom/qiyukf/nimlib/push/net/lbs/c$2;

    invoke-direct {v1, p0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c$2;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 19
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "updateAppKey (sync): "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    const-string p1, "MainLinkLbsPush"

    const-string v0, "updateAppKey but appKey is empty"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    const-string p1, "MainLinkLbsPush"

    const-string v0, "updateAppKey but not init"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    return-void

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->b:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->updateAppKey(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/net/lbs/c;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/push/net/lbs/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->o()V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/d/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static h()[Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/push/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/push/e;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v0

    .line 22
    array-length v3, v1

    .line 23
    add-int/2addr v2, v3

    .line 24
    new-array v2, v2, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget-object v5, v0, v4

    .line 32
    .line 33
    aput-object v5, v2, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    array-length v4, v1

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    array-length v4, v0

    .line 42
    add-int/2addr v4, v3

    .line 43
    aget-object v5, v1, v3

    .line 44
    .line 45
    aput-object v5, v2, v4

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-object v2
.end method

.method public static synthetic k()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/c;->j:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "reset all, should fetch LBS... (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method private declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "fetch LBS in background (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lkn7;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lkn7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method private declared-synchronized n()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "MainLinkLbsPush"

    .line 14
    .line 15
    const-string v2, "isInit, wrong process"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    const-string v0, "MainLinkLbsPush"

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "isInit lbsService = "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return v1

    .line 54
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method private synthetic o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->c:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;->getLBSResponse(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "MainLinkLbsPush"

    .line 13
    .line 14
    if-nez v2, :cond_7

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "common"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v4, "nosdls"

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string v5, ""

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    move-object v6, v5

    .line 49
    :goto_0
    invoke-static {v6}, Lcom/qiyukf/nimlib/push/e;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/push/net/lbs/d;->a([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "link"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v6, v5

    .line 75
    :goto_1
    invoke-static {v6}, Lcom/qiyukf/nimlib/push/e;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->a:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/push/net/lbs/d;->a([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "link.default"

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v6, v5

    .line 101
    :goto_2
    invoke-static {v6}, Lcom/qiyukf/nimlib/push/e;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->a:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v6, v4}, Lcom/qiyukf/nimlib/push/net/lbs/d;->b([Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "turns"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    array-length v6, v4

    .line 130
    if-lez v6, :cond_6

    .line 131
    .line 132
    :goto_3
    array-length v6, v4

    .line 133
    if-ge v1, v6, :cond_5

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget-object v5, v4, v1

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    array-length v6, v4

    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    if-eq v1, v6, :cond_4

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v5, ";"

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iput-object v5, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/e;->a()Lcom/qiyukf/nimlib/push/net/lbs/e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v5}, Lcom/qiyukf/nimlib/push/net/lbs/e;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/e/c;->e()Lcom/qiyukf/nimlib/e/c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v4, "c.aos"

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lcom/qiyukf/nimlib/e/c;->a(Lorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "update server address from LBS, links count="

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->a:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/d;->d()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v2, ", def links count="

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->a:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/d;->c()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, ", nosdl count="

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/push/net/lbs/d;->d()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "parse LBS json, origin content:"

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v3, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, "parse LBS json error "

    .line 270
    .line 271
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, " origin content:"

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_7
    const-string v0, "get server address from LBS failed, get null"

    .line 298
    .line 299
    invoke-static {v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V
    .locals 2

    .line 12
    const-string v0, "MainLinkLbsPush"

    const-string v1, "reg update response"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lvm7;

    invoke-direct {v0, p0, p1}, Lvm7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/d/a<",
            "Lcom/qiyukf/nimlib/push/net/lbs/b;",
            ">;)V"
        }
    .end annotation

    .line 7
    const-string v0, "MainLinkLbsPush"

    const-string v1, "getLinkAddress (sync)"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/k;->b()V

    .line 9
    new-instance v0, Lon7;

    invoke-direct {v0, p0, p1}, Lon7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/d/a;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 3

    monitor-enter p0

    .line 26
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "onConnected (sync) %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 27
    monitor-exit p0

    return-void

    .line 28
    :cond_0
    :try_start_1
    new-instance v0, Lsn7;

    invoke-direct {v0, p0, p1}, Lsn7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "getNosdlAddress (sync)"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/d;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V
    .locals 2

    .line 9
    const-string v0, "MainLinkLbsPush"

    const-string v1, "unreg update response"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lqn7;

    invoke-direct {v0, p0, p1}, Lqn7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V

    return-void
.end method

.method public final c()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->f:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "changeNosDL (sync)"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "MainLinkLbsPush"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "change nosdl, current ServerData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", move to next"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->d:Lcom/qiyukf/nimlib/push/net/lbs/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    const-string v0, "MainLinkLbsPush"

    const-string v1, "nosdl has used up!!!"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "MainLinkLbsPush"

    const-string v1, "cancel change nosdl, as APP is on background"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 1

    .line 2
    new-instance v0, Lmn7;

    invoke-direct {v0, p0}, Lmn7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 2
    const-string v0, "MainLinkLbsPush"

    const-string v1, "update LBS"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lbn7;

    invoke-direct {v0, p0}, Lbn7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/c;)V

    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nimlib/d/a;)V

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "onNetworkAvailable (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MainLinkLbsPush"

    .line 16
    .line 17
    const-string v1, "onNetworkAvailable but not init"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_UNKNOWN:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 27
    .line 28
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->h(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_WIFI:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->g(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_XG:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->b:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->notifyConnectionTypeChanged(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "onNetworkUnavailable (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MainLinkLbsPush"

    .line 16
    .line 17
    const-string v1, "onNetworkUnavailable but not init"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/c;->b:Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_NONE:Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->notifyConnectionTypeChanged(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
.end method
