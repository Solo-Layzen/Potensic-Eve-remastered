.class final Lcom/qiyukf/nimlib/h/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

.field final synthetic b:Lcom/qiyukf/nimlib/h/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/h/b$1;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/h/b$1;->a:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$1;->b:Lcom/qiyukf/nimlib/h/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nimlib/h/b;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "startHighAvailableEnvironment onCallBack,createHAvailableObject,SDKCache.getAppKey() = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "HighAvailableObjectManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$1;->b:Lcom/qiyukf/nimlib/h/b;

    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->createHAvailableObject()Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableObject;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$1;->b:Lcom/qiyukf/nimlib/h/b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qiyukf/nimlib/h/b;->b(Lcom/qiyukf/nimlib/h/b;)Lcom/qiyukf/nim/highavailable/HighAvailableObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/h/b;->a(Lcom/qiyukf/nimlib/h/b;Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$1;->b:Lcom/qiyukf/nimlib/h/b;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qiyukf/nimlib/h/b;->c(Lcom/qiyukf/nimlib/h/b;)Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/qiyukf/nimlib/h/b$1$1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/h/b$1$1;-><init>(Lcom/qiyukf/nimlib/h/b$1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCommunicator;->setConnectionTypeQuery(Lcom/qiyukf/nim/highavailable/HighAvailableNetworkCallback;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qiyukf/nimlib/h/b$1;->a:Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
