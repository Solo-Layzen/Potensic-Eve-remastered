.class public final synthetic Lnh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/common/Cancelable;


# instance fields
.field public final synthetic a:Lj05;


# direct methods
.method public synthetic constructor <init>(Lj05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh4;->a:Lj05;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnh4;->a:Lj05;

    invoke-static {v0}, Lcom/mapbox/maps/plugin/viewport/state/OverviewViewportStateImpl;->b(Lj05;)V

    return-void
.end method
