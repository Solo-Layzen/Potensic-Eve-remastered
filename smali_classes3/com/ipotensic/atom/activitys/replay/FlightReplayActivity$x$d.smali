.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

.field public final synthetic b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$d;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->I0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V

    return-void
.end method
