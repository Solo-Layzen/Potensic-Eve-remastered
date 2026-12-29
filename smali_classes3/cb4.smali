.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb4;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcb4;->a:Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity$d;->a(Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;)V

    return-void
.end method
