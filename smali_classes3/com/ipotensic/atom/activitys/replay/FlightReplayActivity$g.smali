.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getUploadTag()I

    move-result v0

    sget-object v1, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->UPLOADED:Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;

    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/UploadFlag;->getFlag()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->A0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Z)V

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->b:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->H0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    :cond_0
    return-void
.end method
