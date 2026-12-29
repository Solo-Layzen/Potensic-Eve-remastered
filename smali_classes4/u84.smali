.class public final synthetic Lu84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/SourceDataLoadedCallback;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu84;->a:Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;

    return-void
.end method


# virtual methods
.method public final run(Lcom/mapbox/maps/SourceDataLoaded;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu84;->a:Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;

    invoke-static {v0, p1}, Lcom/mapbox/maps/NativeObserver;->f(Lcom/mapbox/maps/plugin/delegates/listeners/OnSourceDataLoadedListener;Lcom/mapbox/maps/SourceDataLoaded;)V

    return-void
.end method
