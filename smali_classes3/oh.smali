.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic a:Lqh;


# direct methods
.method public synthetic constructor <init>(Lqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh;->a:Lqh;

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lcom/mapbox/maps/Style;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh;->a:Lqh;

    invoke-static {v0, p1}, Lqh;->T(Lqh;Lcom/mapbox/maps/Style;)V

    return-void
.end method
