.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j1()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "re-upload list : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcy1;->t()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlightReplayActivity"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcy1;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v1, v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->A0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Z)V

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    invoke-static {v1, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->H0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    :cond_2
    return-void
.end method
