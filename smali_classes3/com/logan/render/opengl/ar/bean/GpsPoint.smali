.class public final Lcom/logan/render/opengl/ar/bean/GpsPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/bean/GpsPoint;",
        "",
        "lat",
        "",
        "lon",
        "alt",
        "",
        "(DDF)V",
        "getAlt",
        "()F",
        "getLat",
        "()D",
        "getLon",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final alt:F

.field private final lat:D

.field private final lon:D


# direct methods
.method public constructor <init>(DDF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->lat:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->lon:D

    .line 7
    .line 8
    iput p5, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->alt:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAlt()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->alt:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->lat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/render/opengl/ar/bean/GpsPoint;->lon:D

    .line 2
    .line 3
    return-wide v0
.end method
