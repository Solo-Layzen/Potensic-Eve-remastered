.class public final Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lug5;->c:Lug5$b;

    invoke-virtual {v0}, Lug5$b;->a()Lug5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    sget-object v2, Ldh4;->b:Ldh4;

    invoke-virtual {v2}, Ldh4;->c()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;-><init>(I)V

    invoke-virtual {v0, v1}, Lug5;->d(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$c;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
