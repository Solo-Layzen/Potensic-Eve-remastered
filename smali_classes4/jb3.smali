.class public final synthetic Ljb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lec2;

.field public final synthetic b:Lcom/mapbox/common/LifecycleState;


# direct methods
.method public synthetic constructor <init>(Lec2;Lcom/mapbox/common/LifecycleState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb3;->a:Lec2;

    iput-object p2, p0, Ljb3;->b:Lcom/mapbox/common/LifecycleState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb3;->a:Lec2;

    iget-object v1, p0, Ljb3;->b:Lcom/mapbox/common/LifecycleState;

    invoke-static {v0, v1}, Lcom/mapbox/common/LifecycleUtils;->e(Lec2;Lcom/mapbox/common/LifecycleState;)V

    return-void
.end method
