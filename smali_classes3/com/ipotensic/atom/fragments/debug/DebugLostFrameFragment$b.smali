.class public final Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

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
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move v5, p1

    .line 17
    move v6, p2

    .line 18
    move v7, p3

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment;IIILxo0;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v4, v3

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/debug/DebugLostFrameFragment$b;->a(III)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljk6;->a:Ljk6;

    .line 23
    .line 24
    return-object p1
.end method
