.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Lh62;

    iget-object v2, v2, Lh62;->I:Landroid/widget/TextView;

    sget-object v3, Lq42;->a:Lq42;

    invoke-virtual {v3, p1}, Lq42;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v2, Lp72;->a:Lp72;

    new-instance v3, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;

    invoke-direct {v3, p1, v0, v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Lxo0;)V

    invoke-virtual {v2, v0, v3}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 6
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lh62;

    iget-object v0, v0, Lh62;->I:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p1, Ljk6;->a:Ljk6;

    return-void
.end method
