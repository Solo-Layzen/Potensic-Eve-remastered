.class public final synthetic Lcom/mapbox/maps/coroutine/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/StyleImageMissingCallback;


# instance fields
.field public final synthetic a:Lyt4;


# direct methods
.method public synthetic constructor <init>(Lyt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/maps/coroutine/m;->a:Lyt4;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/maps/StyleImageMissing;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/coroutine/m;->a:Lyt4;

    invoke-static {v0, p1}, Lcom/mapbox/maps/coroutine/MapboxMapExtKt$styleImageMissingEvents$1;->d(Lyt4;Lcom/mapbox/maps/StyleImageMissing;)V

    return-void
.end method
