.class public final Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$e;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/DefineReturnPointFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lk72;

    iget-object v0, v0, Lk72;->b:Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lom0;->a:Lom0;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/attitude/widget/MinAttitudeBallView;->setConnect(Z)V

    return-void
.end method
