.class public final Lcom/ipotensic/atom/activitys/KernelActivity$i;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$i;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "getSupportFragmentManager(...)"

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;-><init>()V

    invoke-static {p1, v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->y2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)V

    .line 5
    :cond_0
    sget-object v2, Lx82;->a:Lx82;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/ipotensic/atom/R$id;->fl_debug:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    move-result-object v5

    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    move-result-object p1

    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lx82;->a:Lx82;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$i;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    move-result-object v0

    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method
