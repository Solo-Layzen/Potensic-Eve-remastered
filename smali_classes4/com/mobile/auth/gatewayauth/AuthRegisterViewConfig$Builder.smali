.class public Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

.field private rootViewId:I

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Lcom/mobile/auth/gatewayauth/CustomInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->rootViewId:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->view:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;Lri;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCustomInterface(Lcom/mobile/auth/gatewayauth/CustomInterface;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->customInterface:Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRootViewId(I)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->rootViewId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig$Builder;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
