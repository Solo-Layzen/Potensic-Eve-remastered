.class public final synthetic Lqz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final synthetic b:Lm05;

.field public final synthetic c:Lcom/mapbox/maps/renderer/MapboxRenderer;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/locks/ReentrantLock;Lm05;Lcom/mapbox/maps/renderer/MapboxRenderer;ZLjava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, Lqz3;->b:Lm05;

    iput-object p3, p0, Lqz3;->c:Lcom/mapbox/maps/renderer/MapboxRenderer;

    iput-boolean p4, p0, Lqz3;->d:Z

    iput-object p5, p0, Lqz3;->e:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqz3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, p0, Lqz3;->b:Lm05;

    iget-object v2, p0, Lqz3;->c:Lcom/mapbox/maps/renderer/MapboxRenderer;

    iget-boolean v3, p0, Lqz3;->d:Z

    iget-object v4, p0, Lqz3;->e:Ljava/util/concurrent/locks/Condition;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/renderer/MapboxRenderer;->a(Ljava/util/concurrent/locks/ReentrantLock;Lm05;Lcom/mapbox/maps/renderer/MapboxRenderer;ZLjava/util/concurrent/locks/Condition;)V

    return-void
.end method
