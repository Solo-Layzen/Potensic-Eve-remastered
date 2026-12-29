.class public Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;,
        Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$RootViewId;
    }
.end annotation


# instance fields
.field private customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

.field private rootViewId:I

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->a(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Lcom/mobile/auth/gatewayauth/CustomInterface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 4
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->c(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->view:Landroid/view/View;

    .line 5
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->b(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)I

    move-result p1

    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->rootViewId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;Lri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getCustomInterface()Lcom/mobile/auth/gatewayauth/CustomInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->rootViewId:I

    .line 2
    .line 3
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
