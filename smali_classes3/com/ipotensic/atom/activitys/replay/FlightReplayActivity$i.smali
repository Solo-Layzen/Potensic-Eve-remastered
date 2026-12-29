.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->h1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcy1;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Lcy1;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->a:Lcy1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->a:Lcy1;

    invoke-virtual {v0}, Lcy1;->isSelectMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->r0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)[Ljava/lang/String;

    move-result-object p1

    const-string v1, "pathList"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
