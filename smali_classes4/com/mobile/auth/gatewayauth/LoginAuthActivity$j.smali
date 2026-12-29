.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initSwitchView()Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->h(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/a;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 17
    .line 18
    const-string v0, "-72932"

    .line 19
    .line 20
    const-string v1, "\u7528\u6237\u5207\u6362\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
