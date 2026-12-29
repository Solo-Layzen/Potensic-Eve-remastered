.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le81;->c()Lap3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v0, p1, p2, v3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;IILxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$c;->a(II)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    return-object p1
.end method
