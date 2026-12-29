.class public final Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$k;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    const-string v0, "SecurityTipsFragment"

    const-string v1, "startCountDownTimer finish"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)Lll5;

    move-result-object v0

    invoke-virtual {v0}, Lll5;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/atom/model/FlyTipsResponseData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;Z)V

    :cond_0
    return-void
.end method
