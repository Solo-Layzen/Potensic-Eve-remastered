.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpz;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lzk;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lup;->a:Lup;

    .line 8
    .line 9
    invoke-virtual {p1}, Lpz;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1}, Lpz;->m()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lup;->G(III)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->s0(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->x0()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lpz;->n()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$n;->a(Lpz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
