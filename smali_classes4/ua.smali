.class public final synthetic Lua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mapbox/common/MovementModeObserver;

.field public final synthetic b:Lcom/mapbox/common/MovementInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua;->a:Lcom/mapbox/common/MovementModeObserver;

    iput-object p2, p0, Lua;->b:Lcom/mapbox/common/MovementInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua;->a:Lcom/mapbox/common/MovementModeObserver;

    iget-object v1, p0, Lua;->b:Lcom/mapbox/common/MovementInfo;

    invoke-static {v0, v1}, Lcom/mapbox/common/movement/AndroidMovementMonitor;->a(Lcom/mapbox/common/MovementModeObserver;Lcom/mapbox/common/MovementInfo;)V

    return-void
.end method
