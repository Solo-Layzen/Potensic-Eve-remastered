.class final Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;-><init>(Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$Builder;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/Handler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;

    invoke-direct {v0}, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;-><init>()V

    sput-object v0, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;->INSTANCE:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource;->Companion:Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$Companion;

    invoke-virtual {v1}, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$Companion;->getWorkerThread$extension_style_release()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/extension/style/sources/generated/GeoJsonSource$workerHandler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
