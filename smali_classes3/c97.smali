.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc97;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lc97;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc97;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lc97;->b:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->a(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/graphics/Bitmap;)V

    return-void
.end method
