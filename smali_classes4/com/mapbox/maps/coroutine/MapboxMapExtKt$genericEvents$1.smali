.class final Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.mapbox.maps.coroutine.MapboxMapExtKt$genericEvents$1"
    f = "MapboxMapExt.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/coroutine/MapboxMapExtKt;->genericEvents(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;)Lj12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lyt4;",
        "Lcom/mapbox/maps/GenericEvent;",
        "Ljk6;",
        "<anonymous>",
        "(Lyt4;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $this_genericEvents:Lcom/mapbox/maps/MapboxMap;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/MapboxMap;",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$this_genericEvents:Lcom/mapbox/maps/MapboxMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$eventName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lyt4;Lcom/mapbox/maps/GenericEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->invokeSuspend$trySendBlocking(Lyt4;Lcom/mapbox/maps/GenericEvent;)V

    return-void
.end method

.method private static final synthetic invokeSuspend$trySendBlocking(Lyt4;Lcom/mapbox/maps/GenericEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnc0;->b(Lim5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$this_genericEvents:Lcom/mapbox/maps/MapboxMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$eventName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;-><init>(Lcom/mapbox/maps/MapboxMap;Ljava/lang/String;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lyt4;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->invoke(Lyt4;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lyt4;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyt4;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyt4;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$this_genericEvents:Lcom/mapbox/maps/MapboxMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/mapbox/maps/MapboxMap;->getNativeObserver$sdk_release()Lcom/mapbox/maps/NativeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->$eventName:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lcom/mapbox/maps/coroutine/b;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Lcom/mapbox/maps/coroutine/b;-><init>(Lyt4;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1$cancelable$2;

    .line 45
    .line 46
    invoke-interface {p1}, Lyt4;->i()Lim5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v5, v6}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1$cancelable$2;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v4, v5}, Lcom/mapbox/maps/NativeObserver;->subscribeGenericEvent(Ljava/lang/String;Lcom/mapbox/maps/GenericEventCallback;Lcc2;)Lcom/mapbox/common/Cancelable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1$1;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1$1;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$genericEvents$1;->label:I

    .line 63
    .line 64
    invoke-static {p1, v3, p0}, Lwt4;->a(Lyt4;Lcc2;Lxo0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    return-object p1
.end method
