.class public final Lcom/mapbox/maps/renderer/MapboxRenderThread$special$$inlined$observable$2;
.super Lgd4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/renderer/MapboxRenderThread;-><init>(Lcom/mapbox/maps/renderer/MapboxRenderer;Lcom/mapbox/maps/renderer/MapboxWidgetRenderer;Lcom/mapbox/maps/renderer/RenderHandlerThread;Lcom/mapbox/maps/renderer/egl/EGLCore;Lcom/mapbox/maps/renderer/FpsManager;Lcom/mapbox/maps/renderer/gl/TextureRenderer;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Ljava/util/concurrent/locks/Condition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgd4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/mapbox/maps/renderer/MapboxRenderThread$special$$inlined$observable$2",
        "Lgd4;",
        "Ld03;",
        "property",
        "oldValue",
        "newValue",
        "Ljk6;",
        "afterChange",
        "(Ld03;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mapbox/maps/renderer/MapboxRenderThread;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/mapbox/maps/renderer/MapboxRenderThread;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/mapbox/maps/renderer/MapboxRenderThread$special$$inlined$observable$2;->this$0:Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgd4;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Ld03;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld03;",
            "Lcom/mapbox/maps/renderer/OnFpsChangedListener;",
            "Lcom/mapbox/maps/renderer/OnFpsChangedListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcom/mapbox/maps/renderer/OnFpsChangedListener;

    .line 7
    .line 8
    check-cast p2, Lcom/mapbox/maps/renderer/OnFpsChangedListener;

    .line 9
    .line 10
    invoke-static {p2, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/renderer/MapboxRenderThread$special$$inlined$observable$2;->this$0:Lcom/mapbox/maps/renderer/MapboxRenderThread;

    .line 17
    .line 18
    new-instance v1, Lcom/mapbox/maps/renderer/RenderEvent;

    .line 19
    .line 20
    new-instance p1, Lcom/mapbox/maps/renderer/MapboxRenderThread$fpsChangedListener$2$1;

    .line 21
    .line 22
    invoke-direct {p1, v0, p3}, Lcom/mapbox/maps/renderer/MapboxRenderThread$fpsChangedListener$2$1;-><init>(Lcom/mapbox/maps/renderer/MapboxRenderThread;Lcom/mapbox/maps/renderer/OnFpsChangedListener;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {v1, p1, p2}, Lcom/mapbox/maps/renderer/RenderEvent;-><init>(Ljava/lang/Runnable;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lcom/mapbox/maps/renderer/MapboxRenderThread;->postNonRenderEvent$default(Lcom/mapbox/maps/renderer/MapboxRenderThread;Lcom/mapbox/maps/renderer/RenderEvent;JILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
