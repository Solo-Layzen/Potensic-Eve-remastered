.class public final Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u53d6\u6d88 \u5de5\u5382\u98de\u884c\u6a21\u5f0f"

    goto :goto_0

    :cond_0
    const-string v1, "\u8bbe\u7f6e \u5de5\u5382\u98de\u884c\u6a21\u5f0f"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lh82;

    iget-object v0, v0, Lh82;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    sget v2, Lcom/ipotensic/resource/R$color;->green:I

    :goto_1
    invoke-virtual {p1, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    move-result p1

    goto :goto_2

    :cond_1
    sget-object p1, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
