.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$l;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$l;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->c0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment$l;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 3
    sget-object v1, Lx82;->a:Lx82;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->n0(Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;)V

    :cond_0
    return-void
.end method
