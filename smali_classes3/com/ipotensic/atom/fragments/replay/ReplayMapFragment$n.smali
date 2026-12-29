.class public final Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getTakeoffPoint()Lcom/baselib/bean/CommonLatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDefineHomePoint()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v0, v3}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->x0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getHomePoint()Lcom/baselib/bean/CommonLatLng;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getDynamicHomeState()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->q0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->r0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v1, Ljk6;->a:Ljk6;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2, v0}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->r0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;Lcom/baselib/bean/CommonLatLng;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->m0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->h0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->k0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Ljk6;->a:Ljk6;

    .line 55
    .line 56
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;->a:Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->m0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;->g0(Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment$n;->a(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
