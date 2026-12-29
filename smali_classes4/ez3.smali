.class public final synthetic Lez3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez3;->a:Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lez3;->a:Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;

    invoke-static {v0, p1}, Lcom/mapbox/maps/MapboxMap;->a(Lcom/mapbox/maps/extension/style/StyleContract$StyleExtension;Lcom/mapbox/maps/Style;)V

    return-void
.end method
