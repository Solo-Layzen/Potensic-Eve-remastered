.class public final synthetic Lph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/MapView$OnSnapshotReady;


# instance fields
.field public final synthetic a:Lec2;


# direct methods
.method public synthetic constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph;->a:Lec2;

    return-void
.end method


# virtual methods
.method public final onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lph;->a:Lec2;

    invoke-static {v0, p1}, Lqh;->U(Lec2;Landroid/graphics/Bitmap;)V

    return-void
.end method
