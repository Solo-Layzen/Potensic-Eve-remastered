.class public final Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->T(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Lue5;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->S(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm25;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm25;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "0"

    goto :goto_0

    .line 4
    :goto_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq92;

    iget-object v0, v0, Lq92;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq92;

    iget-object v0, v0, Lq92;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lq92;

    iget-object v0, v0, Lq92;->f:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    .line 7
    invoke-virtual/range {v1 .. v6}, Lue5;->f0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
