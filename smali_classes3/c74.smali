.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn0;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc74;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc74;->a:Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    check-cast p1, Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->T(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;)V

    return-void
.end method
