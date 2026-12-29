.class public interface abstract Lcom/mapbox/maps/plugin/compass/CompassView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J7\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u00072\u0008\u0008\u0001\u0010\n\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u00020\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u00020\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001c\u0010\u001c\u001a\u00020\u00178&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010!\u001a\u00020\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010%\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u0006\u00a8\u0006&"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/compass/CompassView;",
        "",
        "",
        "float",
        "Ljk6;",
        "setCompassAlpha",
        "(F)V",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "setCompassMargins",
        "(IIII)V",
        "requestLayout",
        "()V",
        "",
        "isCompassVisible",
        "()Z",
        "setCompassVisible",
        "(Z)V",
        "isCompassEnabled",
        "setCompassEnabled",
        "Landroid/graphics/drawable/Drawable;",
        "getCompassImage",
        "()Landroid/graphics/drawable/Drawable;",
        "setCompassImage",
        "(Landroid/graphics/drawable/Drawable;)V",
        "compassImage",
        "getCompassGravity",
        "()I",
        "setCompassGravity",
        "(I)V",
        "compassGravity",
        "getCompassRotation",
        "()F",
        "setCompassRotation",
        "compassRotation",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCompassGravity()I
.end method

.method public abstract getCompassImage()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getCompassRotation()F
.end method

.method public abstract isCompassEnabled()Z
.end method

.method public abstract isCompassVisible()Z
.end method

.method public abstract requestLayout()V
.end method

.method public abstract setCompassAlpha(F)V
.end method

.method public abstract setCompassEnabled(Z)V
.end method

.method public abstract setCompassGravity(I)V
.end method

.method public abstract setCompassImage(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setCompassMargins(IIII)V
.end method

.method public abstract setCompassRotation(F)V
.end method

.method public abstract setCompassVisible(Z)V
.end method
