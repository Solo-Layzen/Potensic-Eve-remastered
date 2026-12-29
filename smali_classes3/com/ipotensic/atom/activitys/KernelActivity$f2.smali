.class public final Lcom/ipotensic/atom/activitys/KernelActivity$f2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;-><init>()V

    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->A2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$f2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 5
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v2, Lcom/ipotensic/atom/R$id;->fl_quick_menu:I

    .line 7
    sget v3, Lcom/ipotensic/resource/R$anim;->traslate_bottom_in:I

    .line 8
    invoke-virtual {v1, v0, v2, p1, v3}, Lx82;->f(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;I)V

    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->A0()V

    :cond_1
    return-void
.end method
