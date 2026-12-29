.class public final Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserStorageFragment;->K(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserStorageFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    iput-boolean p2, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Le81;->b()Lkp0;

    move-result-object v2

    new-instance v4, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a;

    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->b:Z

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserStorageFragment;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lcom/ipotensic/atom/fragments/user/UserStorageFragment$b$a;-><init>(ZLcom/ipotensic/atom/fragments/user/UserStorageFragment;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
