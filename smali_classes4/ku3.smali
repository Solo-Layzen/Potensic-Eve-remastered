.class public final synthetic Lku3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:Lec2;


# direct methods
.method public synthetic constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku3;->a:Lec2;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lku3;->a:Lec2;

    invoke-static {v0, p1}, Lcom/mapbox/maps/plugin/MapDelegateProviderImpl;->a(Lec2;Lcom/mapbox/maps/Style;)V

    return-void
.end method
