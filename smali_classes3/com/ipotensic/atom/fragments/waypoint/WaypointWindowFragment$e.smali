.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->C(Lmb7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

.field public final synthetic b:Lmb7;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;Lmb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;->b:Lmb7;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment$e;->b:Lmb7;

    invoke-static {v0, p1, v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;->y(Lcom/ipotensic/atom/fragments/waypoint/WaypointWindowFragment;ILmb7;)V

    return-void
.end method
