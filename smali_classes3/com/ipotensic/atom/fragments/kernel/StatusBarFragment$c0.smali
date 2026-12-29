.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->L0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lli0;->g()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->tv_gps_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 5
    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lia2;

    iget-object p1, p1, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_3
    :goto_2
    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lia2;

    iget-object v0, v0, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
