.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->H(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;

    .line 13
    .line 14
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/bean/WaypointGlobalSettingBean;->setSpeed(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;->G(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment;)Lf87;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalBottomFragment$b;->a(Ljava/lang/Float;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
