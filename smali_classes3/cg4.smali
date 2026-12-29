.class public abstract Lcg4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg4$a;
    }
.end annotation


# static fields
.field public static final a:Lcg4$a;

.field public static b:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcg4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcg4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcg4;->a:Lcg4$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a()Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
    .locals 1

    .line 1
    sget-object v0, Lcg4;->b:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V
    .locals 0

    .line 1
    sput-object p0, Lcg4;->b:Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 2
    .line 3
    return-void
.end method
