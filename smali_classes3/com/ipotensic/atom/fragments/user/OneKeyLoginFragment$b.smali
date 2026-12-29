.class public final Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/LoginPrivacyBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc92;

    .line 8
    .line 9
    iget-object v0, v0, Lc92;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lc92;

    .line 25
    .line 26
    iget-object v0, v0, Lc92;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;->K(Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;Lcom/ipotensic/atom/bean/LoginPrivacyBean;)Landroid/text/SpannableString;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a:Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lc92;

    .line 47
    .line 48
    iget-object p1, p1, Lc92;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    const-string v0, "ivCheck"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/LoginPrivacyBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/OneKeyLoginFragment$b;->a(Lcom/ipotensic/atom/bean/LoginPrivacyBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
