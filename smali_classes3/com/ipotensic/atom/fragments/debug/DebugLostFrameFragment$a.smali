.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, v3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;ILxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
