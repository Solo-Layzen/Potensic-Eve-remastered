.class public final Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsm6$c;)Ljava/lang/Void;
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Le81;->c()Lap3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a$a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v4, v0, p1, v7}, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment;Lsm6$c;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 28
    .line 29
    .line 30
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsm6$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugAoaFragment$a;->a(Lsm6$c;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
