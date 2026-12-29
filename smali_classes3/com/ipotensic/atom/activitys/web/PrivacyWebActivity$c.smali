.class public final Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lan3;->b:Lan3$b;

    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    move-result-object p1

    const-string v0, "key_first_agree_privacy"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_1
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PrivacyWebActivity;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Decline_tips_Please_read_the_user_agreement_and_privacy_policy_carefully:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void
.end method
