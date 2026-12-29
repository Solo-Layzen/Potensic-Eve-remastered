.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initTitleView()Landroid/widget/RelativeLayout;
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
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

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
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->h(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/a;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 29
    .line 30
    const-string v0, "-72931"

    .line 31
    .line 32
    const-string v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p1, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->q(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->h(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/a;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
