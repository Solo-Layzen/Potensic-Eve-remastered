.class public final Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lx82;->a:Lx82;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-virtual {v0, v1, v2}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->A(Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;)Lcc2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
