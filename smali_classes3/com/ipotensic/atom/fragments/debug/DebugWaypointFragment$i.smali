.class public final Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Liz1;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$i;->a:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;)Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;->b:Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$c;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->G(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;Liz1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;->E(Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment;Liz1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugWaypointFragment$i;->a(Liz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
