.class public final Lcg4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg4$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcg4$a;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1f40

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcg4$a;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcg4$a;->c()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcg4$a$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcg4$a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->accelerateLoginPage(ILcom/mobile/auth/gatewayauth/PreLoginResultListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcg4;->a()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcg4;->b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcg4$a;->c()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getReporter()Lcom/mobile/auth/gatewayauth/PnsReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/mobile/auth/gatewayauth/PnsReporter;->setLoggerEnable(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcg4$a;->c()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v3, "TpaaFn3aNfKIQcwE0CkIpVGVKofpf86WZ5EHG9+jNfiFXX3bKBjrpWyyz4j+MOHZu0xBdS393L6pfPupDW5sHq+rOGZ+16HpmUpw56QCiu1/q9J7BLE6LSzdnY8etc/2n5SrrCr0YhEX9m1s7jQmvfpMi6kxOxa0xf9uEwkbijyfC2sGkzsxBWf5frG4WDXLMrKrX6Gmcyel+noQDbBDE4OGMH3fJUiyh5drsZZrw4g2roloFaktN7n7dHXIE6UXP74BxfDj07XDHpC8trfo0iySApE0Igevl758CWJo4UpNuNTxaAExUg=="

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthSDKInfo(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, v2, v0, v1}, Lcg4$a;->b(Lcg4$a;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
