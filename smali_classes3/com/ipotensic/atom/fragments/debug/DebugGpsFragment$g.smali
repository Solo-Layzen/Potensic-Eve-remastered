.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc02;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lc02;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;->a:Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->I(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;->a(Lc02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
