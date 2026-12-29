.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

.field public final synthetic b:Lcom/mapbox/maps/ScreenCoordinate;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:Lm05;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;Lcom/mapbox/maps/ScreenCoordinate;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lm05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    iput-object p2, p0, Lwc;->b:Lcom/mapbox/maps/ScreenCoordinate;

    iput-object p3, p0, Lwc;->c:Ljava/util/List;

    iput-object p4, p0, Lwc;->d:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lwc;->e:Lm05;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwc;->a:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    iget-object v1, p0, Lwc;->b:Lcom/mapbox/maps/ScreenCoordinate;

    iget-object v2, p0, Lwc;->c:Ljava/util/List;

    iget-object v3, p0, Lwc;->d:Ljava/util/concurrent/CountDownLatch;

    iget-object v4, p0, Lwc;->e:Lm05;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->a(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;Lcom/mapbox/maps/ScreenCoordinate;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lm05;)V

    return-void
.end method
