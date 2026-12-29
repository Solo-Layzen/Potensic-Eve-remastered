.class public final synthetic Lih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/delegates/listeners/OnMapLoadedListener;


# instance fields
.field public final synthetic a:Lqh;


# direct methods
.method public synthetic constructor <init>(Lqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih;->a:Lqh;

    return-void
.end method


# virtual methods
.method public final onMapLoaded(Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lih;->a:Lqh;

    invoke-static {v0, p1}, Lqh;->S(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/MapLoadedEventData;)V

    return-void
.end method
