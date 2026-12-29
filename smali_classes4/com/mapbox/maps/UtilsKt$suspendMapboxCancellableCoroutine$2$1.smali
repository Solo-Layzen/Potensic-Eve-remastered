.class public final Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/UtilsKt;->suspendMapboxCancellableCoroutine(Lec2;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0006\u0008\u0001\u0010\u0001\u0018\u0001\"\u0016\u0008\u0002\u0010\u0003\u0018\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "E",
        "V",
        "Lcom/mapbox/bindgen/Expected;",
        "T",
        "",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $cancelable:Lcom/mapbox/common/Cancelable;


# direct methods
.method public constructor <init>(Lcom/mapbox/common/Cancelable;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;->$cancelable:Lcom/mapbox/common/Cancelable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/mapbox/maps/UtilsKt$suspendMapboxCancellableCoroutine$2$1;->$cancelable:Lcom/mapbox/common/Cancelable;

    invoke-interface {p1}, Lcom/mapbox/common/Cancelable;->cancel()V

    return-void
.end method
