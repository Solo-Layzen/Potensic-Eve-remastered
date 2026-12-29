.class Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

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
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->b(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->b(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->c(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;->a:Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 28
    .line 29
    const-string v0, "700007"

    .line 30
    .line 31
    const-string v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->d(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
