.class public final synthetic Lq07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/viewport/CompletionListener;


# instance fields
.field public final synthetic a:Lj05;

.field public final synthetic b:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

.field public final synthetic c:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;

.field public final synthetic d:Lcom/mapbox/maps/plugin/viewport/CompletionListener;


# direct methods
.method public synthetic constructor <init>(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq07;->a:Lj05;

    iput-object p2, p0, Lq07;->b:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    iput-object p3, p0, Lq07;->c:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;

    iput-object p4, p0, Lq07;->d:Lcom/mapbox/maps/plugin/viewport/CompletionListener;

    return-void
.end method


# virtual methods
.method public final onComplete(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq07;->a:Lj05;

    iget-object v1, p0, Lq07;->b:Lcom/mapbox/maps/plugin/viewport/state/ViewportState;

    iget-object v2, p0, Lq07;->c:Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;

    iget-object v3, p0, Lq07;->d:Lcom/mapbox/maps/plugin/viewport/CompletionListener;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;->a(Lj05;Lcom/mapbox/maps/plugin/viewport/state/ViewportState;Lcom/mapbox/maps/plugin/viewport/ViewportPluginImpl;Lcom/mapbox/maps/plugin/viewport/CompletionListener;Z)V

    return-void
.end method
