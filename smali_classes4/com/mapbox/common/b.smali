.class public final synthetic Lcom/mapbox/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/common/b;->a:Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;

    iput-boolean p2, p0, Lcom/mapbox/common/b;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/b;->a:Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;

    iget-boolean v1, p0, Lcom/mapbox/common/b;->b:Z

    invoke-static {v0, v1}, Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;->a(Lcom/mapbox/common/Reachability$ReachabilityOfflineSwitchObserver;Z)V

    return-void
.end method
