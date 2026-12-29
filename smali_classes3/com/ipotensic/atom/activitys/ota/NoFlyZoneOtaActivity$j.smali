.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Le81;->b()Lkp0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v0, p1, v3}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j$a;-><init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;Ljava/lang/Long;Lxo0;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$j;->a(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
