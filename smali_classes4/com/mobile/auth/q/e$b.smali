.class Lcom/mobile/auth/q/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/c/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/q/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/mobile/auth/q/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

.field final synthetic c:Lcom/mobile/auth/q/a;

.field final synthetic d:Lcom/mobile/auth/q/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;Lcom/mobile/auth/q/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/q/e$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/q/e$b;->c:Lcom/mobile/auth/q/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 15
    const-string v0, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u8d85\u65f6\uff01"

    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 20
    iget-object v0, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    invoke-static {v0}, Lcom/mobile/auth/q/e;->a(Lcom/mobile/auth/q/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object v0, p0, Lcom/mobile/auth/q/e$b;->c:Lcom/mobile/auth/q/a;

    if-eqz v0, :cond_0

    .line 22
    iget-object v1, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-interface {v0, v1}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;J)V
    .locals 0

    .line 7
    const-string p1, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u5931\u8d25\uff01"

    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    const-wide/16 p3, 0x0

    .line 9
    invoke-virtual {p1, p3, p4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setTopCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularConnected(Z)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p3, p4}, Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;->setCuCellularWholeMS(J)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 12
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    invoke-static {p1}, Lcom/mobile/auth/q/e;->a(Lcom/mobile/auth/q/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->c:Lcom/mobile/auth/q/a;

    if-eqz p1, :cond_0

    .line 14
    iget-object p2, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-interface {p1, p2}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/net/Network;J)V
    .locals 0

    .line 1
    const-string p1, "pingNet\uff1a\u5207\u6362\u8702\u7a9d\u7f51\u7edc\u6210\u529f\uff01"

    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    iget-object p2, p0, Lcom/mobile/auth/q/e$b;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-static {p1, p2, p3}, Lcom/mobile/auth/q/e;->e(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 3
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    iget-object p2, p0, Lcom/mobile/auth/q/e$b;->a:Ljava/lang/String;

    iget-object p3, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-static {p1, p2, p3}, Lcom/mobile/auth/q/e;->c(Lcom/mobile/auth/q/e;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    .line 4
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->d:Lcom/mobile/auth/q/e;

    invoke-static {p1}, Lcom/mobile/auth/q/e;->a(Lcom/mobile/auth/q/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object p1, p0, Lcom/mobile/auth/q/e$b;->c:Lcom/mobile/auth/q/a;

    if-eqz p1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/mobile/auth/q/e$b;->b:Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;

    invoke-interface {p1, p2}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/gatewayauth/detectnet/DetectResult;)V

    :cond_0
    return-void
.end method
