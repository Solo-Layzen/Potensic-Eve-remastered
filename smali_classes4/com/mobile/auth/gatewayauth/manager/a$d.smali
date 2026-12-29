.class Lcom/mobile/auth/gatewayauth/manager/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/manager/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/a;Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->setPrivateIp(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/manager/a;->h:Lcom/mobile/auth/s/a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/mobile/auth/gatewayauth/manager/a;->e:Lcom/mobile/auth/t/c;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/mobile/auth/t/c;->a(Lcom/mobile/auth/gatewayauth/model/MonitorStruct;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/a$d;->a:Lcom/mobile/auth/gatewayauth/model/MonitorStruct;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/MonitorStruct;->getUrgency()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/mobile/auth/s/a;->a(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
