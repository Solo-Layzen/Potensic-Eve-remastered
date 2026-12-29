.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmb7;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->c0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->n0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lx82;->a:Lx82;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string p1, "getChildFragmentManager(...)"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v3, Lcom/ipotensic/atom/R$id;->flPopWindow:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->c0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmb7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$k;->a(Lmb7;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
