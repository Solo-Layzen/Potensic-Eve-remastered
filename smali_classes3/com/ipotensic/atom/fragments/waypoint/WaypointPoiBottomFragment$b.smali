.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->b(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final b(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baselib/log/b;->a:Lcom/baselib/log/b;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "rcAddPoi index="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/baselib/log/b;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b2(ILandroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;->M(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)Liv6;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment$b;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;

    new-instance v2, Lc97;

    invoke-direct {v2, p1, v1}, Lc97;-><init>(Ljava/lang/Integer;Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiBottomFragment;)V

    invoke-virtual {v0, v2}, Liv6;->n0(Ley5;)V

    return-void
.end method
