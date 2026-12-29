.class public final synthetic Lfa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lia7;

.field public final synthetic b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;


# direct methods
.method public synthetic constructor <init>(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa7;->a:Lia7;

    iput-object p2, p0, Lfa7;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa7;->a:Lia7;

    iget-object v1, p0, Lfa7;->b:Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    invoke-static {v0, v1, p1}, Lia7;->a(Lia7;Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;Landroid/view/View;)V

    return-void
.end method
