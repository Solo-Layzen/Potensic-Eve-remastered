.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->B(ILmb7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    iput p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->x(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
