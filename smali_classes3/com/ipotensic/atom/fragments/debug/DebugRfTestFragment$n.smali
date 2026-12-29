.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$n;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf52;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$n;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "\u5df2\u8fdb\u5165\u5c04\u9891\u6d4b\u8bd5!"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lsc6;->b(Landroid/content/Context;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Li72;

    .line 24
    .line 25
    iget-object p1, p1, Li72;->b:Landroid/widget/Button;

    .line 26
    .line 27
    const-string v0, "\u5c04\u9891\u6d4b\u8bd5\u4e2d..."

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$n;->a(Lf52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
