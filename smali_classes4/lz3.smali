.class public final synthetic Llz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

.field public final synthetic b:J

.field public final synthetic c:Lcom/mapbox/common/http_backend/RequestObserver;

.field public final synthetic d:Lcom/mapbox/common/http_backend/Request;

.field public final synthetic e:Lcom/mapbox/bindgen/Expected;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz3;->a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    iput-wide p2, p0, Llz3;->b:J

    iput-object p4, p0, Llz3;->c:Lcom/mapbox/common/http_backend/RequestObserver;

    iput-object p5, p0, Llz3;->d:Lcom/mapbox/common/http_backend/Request;

    iput-object p6, p0, Llz3;->e:Lcom/mapbox/bindgen/Expected;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llz3;->a:Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;

    iget-wide v1, p0, Llz3;->b:J

    iget-object v3, p0, Llz3;->c:Lcom/mapbox/common/http_backend/RequestObserver;

    iget-object v4, p0, Llz3;->d:Lcom/mapbox/common/http_backend/Request;

    iget-object v5, p0, Llz3;->e:Lcom/mapbox/bindgen/Expected;

    invoke-static/range {v0 .. v5}, Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;->c(Lcom/mapbox/common/module/okhttp/MapboxOkHttpService;JLcom/mapbox/common/http_backend/RequestObserver;Lcom/mapbox/common/http_backend/Request;Lcom/mapbox/bindgen/Expected;)V

    return-void
.end method
