.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    invoke-virtual {v0}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->w(I)Z

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->j:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    sget-object v0, Lop2;->a:Lop2;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$c;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v2

    check-cast v2, Ln8;

    iget-object v2, v2, Ln8;->j:Landroid/widget/EditText;

    const-string v3, "tvSearch"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lop2;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method
