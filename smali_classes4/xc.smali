.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/QueryRenderedFeaturesCallback;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lm05;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;Ljava/util/concurrent/CountDownLatch;Lm05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc;->a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    iput-object p2, p0, Lxc;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lxc;->c:Lm05;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/bindgen/Expected;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc;->a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    iget-object v1, p0, Lxc;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lxc;->c:Lm05;

    invoke-static {v0, v1, v2, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->b(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;Ljava/util/concurrent/CountDownLatch;Lm05;Lcom/mapbox/bindgen/Expected;)V

    return-void
.end method
