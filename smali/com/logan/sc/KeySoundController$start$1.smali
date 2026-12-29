.class final Lcom/logan/sc/KeySoundController$start$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/sc/KeySoundController;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/sc/KeySoundController;


# direct methods
.method public constructor <init>(Lcom/logan/sc/KeySoundController;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/sc/KeySoundController$start$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    const-string v0, "KeySoundController \u7cfb\u7edf\u901a\u77e5\u4e0d\u518d\u54cd"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-static {v0}, Lcom/logan/sc/KeySoundController;->access$isLowPower$p(Lcom/logan/sc/KeySoundController;)Lro2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-virtual {v0, v2}, Lcom/logan/sc/KeySoundController;->setAllowLowPowerRing(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-static {v0}, Lcom/logan/sc/KeySoundController;->access$isReturning$p(Lcom/logan/sc/KeySoundController;)Lro2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-virtual {v0, v2}, Lcom/logan/sc/KeySoundController;->setAllowReturnRing(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-static {v0}, Lcom/logan/sc/KeySoundController;->access$isLanding$p(Lcom/logan/sc/KeySoundController;)Lro2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/logan/sc/KeySoundController$start$1;->this$0:Lcom/logan/sc/KeySoundController;

    invoke-virtual {v0, v2}, Lcom/logan/sc/KeySoundController;->setAllowLandingRing(Z)V

    .line 9
    :cond_2
    const-string v0, "KeySoundController \u901a\u77e5\u7cfb\u7edf\u53ef\u4ee5\u606f\u5c4f"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    invoke-virtual {v0}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/sc/SystemCommController;->notifySystemCanOffScreen()V

    return-void
.end method
