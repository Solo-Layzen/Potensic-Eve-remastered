.class public final Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lb72;

    iget-object v1, v1, Lb72;->G:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvSaveStick"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lb72;

    iget-object v0, v0, Lb72;->I:Lcom/atom/common/views/CommonTitleView;

    invoke-virtual {v0, v2}, Lcom/atom/common/views/CommonTitleView;->setRightOptEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->K(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lwn5;

    move-result-object v0

    invoke-virtual {v0}, Lwn5;->i0()Ljava/util/HashMap;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/atom/views/StickBtnDragView;

    .line 7
    sget-object v2, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->K(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)Lwn5;

    move-result-object v0

    invoke-virtual {v0}, Lwn5;->j0()Ljava/util/HashMap;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ipotensic/atom/views/StickDragView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/StickDragView;->e()V

    .line 12
    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    return-void
.end method
