.class public final Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt72;

    iget-object p1, p1, Lt72;->e:Landroid/widget/TextView;

    const-string v0, "- -"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lt72;

    iget-object p1, p1, Lt72;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Login_account:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lt72;

    iget-object v0, v0, Lt72;->b:Landroid/widget/TextView;

    const-string v1, "btnActivate"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->b0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;)Lks1;

    move-result-object p1

    invoke-virtual {p1}, Lks1;->X0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment$g;->a:Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;->c0(Lcom/ipotensic/atom/fragments/user/FlightActiveFragment;Z)V

    return-void
.end method
