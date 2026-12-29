.class public final Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "CheckPasswordFragment"

    if-eqz p1, :cond_0

    .line 3
    const-string p1, "checkPassword response success"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;->B(Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;)Lxl6;

    move-result-object p1

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lv62;

    iget-object v0, v0, Lv62;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxl6;->o0(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;->B(Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;)Lxl6;

    move-result-object p1

    sget-object v0, Lom4;->b:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lxl6;->p0(I)V

    return-void

    .line 6
    :cond_0
    const-string p1, "checkPassword response fail"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_password_is_wrong_please_reenter_it:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void
.end method
