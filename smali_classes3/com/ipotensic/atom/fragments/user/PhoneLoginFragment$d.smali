.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lf92;

    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lf92;

    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
