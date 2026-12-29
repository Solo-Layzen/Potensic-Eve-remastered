.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "camSimCardResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->h0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm9;->O1(Z)V

    if-eqz p1, :cond_1

    .line 5
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$r;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget-object v2, Lp72;->a:Lp72;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Switching_Successfully:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    sget-object v2, Lp72;->a:Lp72;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Switching_failed_please_try_again_later:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    :cond_1
    return-void
.end method
