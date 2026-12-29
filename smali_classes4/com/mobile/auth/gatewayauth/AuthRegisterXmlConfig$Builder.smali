.class public Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private layoutResId:I

.field private viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;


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

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->layoutResId:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;)Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;Lsi;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setLayout(ILcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->layoutResId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig$Builder;->viewDelegate:Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 4
    .line 5
    return-object p0
.end method
