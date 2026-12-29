.class public interface abstract Lcom/logan/render/opengl/ar/ABaseRender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/opengl/ar/ABaseRender$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ7\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/ABaseRender;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljk6;",
        "onSurfaceCreated",
        "(Landroid/content/Context;)V",
        "Landroid/util/SizeF;",
        "size",
        "setShowSize",
        "(Landroid/util/SizeF;)V",
        "render",
        "()V",
        "",
        "mvpMatrix",
        "viewMatrix",
        "projectionMatrix",
        "Landroid/graphics/RectF;",
        "topFrustum",
        "Lcom/logan/render/opengl/ar/bean/Point3D;",
        "cameraPoint",
        "([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V",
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


# virtual methods
.method public abstract onSurfaceCreated(Landroid/content/Context;)V
.end method

.method public abstract render()V
.end method

.method public abstract render([F[F[FLandroid/graphics/RectF;Lcom/logan/render/opengl/ar/bean/Point3D;)V
.end method

.method public abstract setShowSize(Landroid/util/SizeF;)V
.end method
