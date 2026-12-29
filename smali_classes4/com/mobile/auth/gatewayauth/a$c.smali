.class Lcom/mobile/auth/gatewayauth/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mobile/auth/gatewayauth/TokenResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/a$c;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTokenFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$c;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->g(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenFailed(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTokenSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/a$c;->a:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->g(Lcom/mobile/auth/gatewayauth/a;)Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/mobile/auth/gatewayauth/TokenResultListener;->onTokenSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
