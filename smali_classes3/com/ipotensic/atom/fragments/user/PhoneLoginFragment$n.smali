.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lf92;

    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->I(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Lcom/ipotensic/atom/bean/CountryBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 4
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lf92;

    iget-object v2, v2, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->J(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Lik3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lik3;->v0(Ljava/lang/String;Ljava/lang/String;)Lsw2;

    :cond_0
    return-void
.end method
