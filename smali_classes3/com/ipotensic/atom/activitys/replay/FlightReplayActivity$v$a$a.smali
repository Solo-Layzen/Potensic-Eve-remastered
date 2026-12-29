.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemoved(Lcom/atom/common/views/guide/core/a;ZZZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x2

    .line 11
    invoke-virtual {p1, p2}, Lcy1;->B(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v$a$a;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p1, Lan3;->b:Lan3$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    const-string p3, "key_flight_replay_guide"

    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onShowed(Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    return-void
.end method
