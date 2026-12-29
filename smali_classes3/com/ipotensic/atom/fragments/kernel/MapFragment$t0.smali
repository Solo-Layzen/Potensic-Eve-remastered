.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    sget-object p1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;)V

    .line 4
    sget-object p1, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 6
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0$a;

    invoke-direct {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V

    :cond_1
    return-void
.end method
