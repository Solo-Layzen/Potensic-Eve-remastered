.class public final synthetic Ljh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/delegates/listeners/OnCameraChangeListener;


# instance fields
.field public final synthetic a:Lqh;


# direct methods
.method public synthetic constructor <init>(Lqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh;->a:Lqh;

    return-void
.end method


# virtual methods
.method public final onCameraChanged(Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh;->a:Lqh;

    invoke-static {v0, p1}, Lqh;->W(Lqh;Lcom/mapbox/maps/extension/observable/eventdata/CameraChangedEventData;)V

    return-void
.end method
