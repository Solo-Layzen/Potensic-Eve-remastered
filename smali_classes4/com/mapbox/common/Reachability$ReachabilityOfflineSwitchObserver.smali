.class Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/OfflineSwitchObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/Reachability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReachabilityOfflineSwitchObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mapbox/common/Reachability;


# direct methods
.method private constructor <init>(Lcom/mapbox/common/Reachability;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;->this$0:Lcom/mapbox/common/Reachability;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/common/Reachability;Lcom/mapbox/common/Reachability$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;-><init>(Lcom/mapbox/common/Reachability;)V

    return-void
.end method

.method public static synthetic a(Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;->this$0:Lcom/mapbox/common/Reachability;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/mapbox/common/Reachability;->access$100(Lcom/mapbox/common/Reachability;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;->this$0:Lcom/mapbox/common/Reachability;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mapbox/common/Reachability;->onNetworkChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public statusChanged(Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Lcom/mapbox/common/b;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/mapbox/common/b;-><init>(Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
