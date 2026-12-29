.class final Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/NativeObserver;->subscribeMapLoadingError(Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadErrorListener;)Lcom/mapbox/common/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $mapLoadingErrorCallback:Lcom/mapbox/maps/MapLoadingErrorCallback;

.field final synthetic $onCancel:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mapbox/maps/NativeObserver;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadingErrorCallback;Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/NativeObserver;",
            "Lcom/mapbox/maps/MapLoadingErrorCallback;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->this$0:Lcom/mapbox/maps/NativeObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->$mapLoadingErrorCallback:Lcom/mapbox/maps/MapLoadingErrorCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->$onCancel:Lcc2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->this$0:Lcom/mapbox/maps/NativeObserver;

    invoke-static {v0}, Lcom/mapbox/maps/NativeObserver;->access$getMapLoadingErrorCallbackSet$p(Lcom/mapbox/maps/NativeObserver;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iget-object v1, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->$mapLoadingErrorCallback:Lcom/mapbox/maps/MapLoadingErrorCallback;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/mapbox/maps/NativeObserver$subscribeMapLoadingError$1;->$onCancel:Lcc2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
