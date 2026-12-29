.class public final Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 12

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v1, Ltc6;->a:Ltc6;

    .line 4
    sget-object v0, Lef;->a:Lef;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lef;->f(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_Switch_login_methods_or_contact_online_customer_support:I

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/16 v4, 0xbb8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 6
    invoke-static/range {v1 .. v11}, Ltc6;->f(Ltc6;Landroid/app/Activity;Ljava/lang/CharSequence;IIIIIIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->G(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)Lcom/ipotensic/atom/bean/CountryBean;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$e;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 8
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->H(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;)Lik3;

    move-result-object v1

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Lik3;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsw2;

    :cond_2
    :goto_0
    return-void
.end method
