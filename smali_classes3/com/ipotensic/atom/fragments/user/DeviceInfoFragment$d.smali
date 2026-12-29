.class public final Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->Z(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->T(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)Lh74;

    move-result-object v0

    invoke-virtual {v0}, Lh74;->J0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->W(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lom0;->a:Lom0;

    if-eq p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lm72;

    iget-object p1, p1, Lm72;->U:Landroid/widget/TextView;

    const-string v0, "uomRegister"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->T(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)Lh74;

    move-result-object p1

    invoke-virtual {p1}, Lh74;->D0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 9
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->a0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Lcom/ipotensic/network/model/CommResponse;)V

    :cond_2
    return-void
.end method
