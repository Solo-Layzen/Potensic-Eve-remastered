.class Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/GetLifecycleStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HttpServiceGetLifecycleStateCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;


# direct methods
.method private constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;-><init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;)V

    return-void
.end method


# virtual methods
.method public run(Lcom/mapbox/bindgen/Expected;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/common/LifecycleState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->isValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/mapbox/bindgen/Expected;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/mapbox/common/LifecycleState;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->access$202(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/LifecycleState;)Lcom/mapbox/common/LifecycleState;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$HttpServiceGetLifecycleStateCallback;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 20
    .line 21
    sget-object v0, Lcom/mapbox/common/LifecycleState;->UNKNOWN:Lcom/mapbox/common/LifecycleState;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->access$202(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lcom/mapbox/common/LifecycleState;)Lcom/mapbox/common/LifecycleState;

    .line 24
    .line 25
    .line 26
    return-void
.end method
