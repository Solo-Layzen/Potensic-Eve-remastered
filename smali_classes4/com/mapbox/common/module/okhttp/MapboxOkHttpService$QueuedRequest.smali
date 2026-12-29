.class Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QueuedRequest"
.end annotation


# instance fields
.field public final call:Lrw;

.field public final callback:Lcom/mapbox/common/module/okhttp/CallbackWrapper;

.field final synthetic this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;


# direct methods
.method public constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;Lrw;Lcom/mapbox/common/module/okhttp/CallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;->this$0:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;->call:Lrw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService$QueuedRequest;->callback:Lcom/mapbox/common/module/okhttp/CallbackWrapper;

    .line 9
    .line 10
    return-void
.end method
