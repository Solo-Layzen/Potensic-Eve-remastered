.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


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

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    iput-object p3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->b:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x$a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->I0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V

    return-void
.end method
