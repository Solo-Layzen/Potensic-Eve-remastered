.class public final synthetic Lxy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/MapLoadingErrorDelegate;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/NativeObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/NativeObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy3;->a:Lcom/mapbox/maps/NativeObserver;

    return-void
.end method


# virtual methods
.method public final sendMapLoadingError(Lcom/mapbox/maps/MapLoadingError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxy3;->a:Lcom/mapbox/maps/NativeObserver;

    invoke-static {v0, p1}, Lcom/mapbox/maps/MapboxMap;->q(Lcom/mapbox/maps/NativeObserver;Lcom/mapbox/maps/MapLoadingError;)V

    return-void
.end method
