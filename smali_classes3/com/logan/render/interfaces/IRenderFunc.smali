.class public interface abstract Lcom/logan/render/interfaces/IRenderFunc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u0018\u001a\u00020\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001aH&\u00a2\u0006\u0004\u0008\u0018\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\'\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,H&\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u00042\u000e\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001000\u001aH&\u00a2\u0006\u0004\u00082\u0010\u001cJ\u001d\u00105\u001a\u00020\u00042\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000403H&\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00088\u0010\nJ\u0017\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008:\u0010\nJ\u0017\u0010;\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008;\u0010\nJ\u0017\u0010<\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008<\u0010\nJ\u000f\u0010=\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008=\u0010>J-\u0010C\u001a\u00020\u00042\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0\u001a2\u000e\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0\u001aH\u0016\u00a2\u0006\u0004\u0008C\u0010D\u00a8\u0006E"
    }
    d2 = {
        "Lcom/logan/render/interfaces/IRenderFunc;",
        "",
        "Lcom/logan/enums/RenderType;",
        "renderType",
        "Ljk6;",
        "create",
        "(Lcom/logan/enums/RenderType;)V",
        "",
        "isAnimating",
        "setInRatioChangedAnimating",
        "(Z)V",
        "Lcom/logan/render/bean/PreviewPosition;",
        "oldPosition",
        "newPosition",
        "startRatioChangeAnimation",
        "(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V",
        "",
        "viewPortX",
        "viewPortY",
        "viewPortWidth",
        "viewPortHeight",
        "setWindowViewPort",
        "(IIII)V",
        "Landroid/view/Surface;",
        "getHwSurface",
        "()Landroid/view/Surface;",
        "Ley5;",
        "resultListener",
        "(Ley5;)V",
        "isGray",
        "setGrayImage",
        "videoWidth",
        "videoHeight",
        "isH264",
        "setRenderFrameSize",
        "(IIZ)V",
        "Lcom/logan/data/YuvData;",
        "yuvData",
        "renderYuv",
        "(Lcom/logan/data/YuvData;)V",
        "parentViewWidth",
        "parentViewHeight",
        "setParentViewSize",
        "(II)V",
        "Lcom/logan/render/interfaces/OnRenderSizeListener;",
        "onRenderSizeListener",
        "setRenderSizeListener",
        "(Lcom/logan/render/interfaces/OnRenderSizeListener;)V",
        "Landroid/graphics/Bitmap;",
        "simpleResultListener",
        "getCurrentFrame",
        "Lkotlin/Function0;",
        "recreateListener",
        "setHwSurfaceViewReCreateListener",
        "(Lcc2;)V",
        "isTop",
        "setVideoSurfaceViewOnTop",
        "isShow",
        "setShowArHome",
        "setShowArPath",
        "setShowArShadow",
        "destroy",
        "()V",
        "",
        "onProgressListener",
        "Ljava/lang/Void;",
        "onEndListener",
        "imageRatioChangedAnimation",
        "(Ley5;Ley5;)V",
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
.method public abstract create(Lcom/logan/enums/RenderType;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getCurrentFrame(Ley5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getHwSurface()Landroid/view/Surface;
.end method

.method public abstract getHwSurface(Ley5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation
.end method

.method public abstract imageRatioChangedAnimation(Ley5;Ley5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            "Ley5;",
            ")V"
        }
    .end annotation
.end method

.method public abstract renderYuv(Lcom/logan/data/YuvData;)V
.end method

.method public abstract setGrayImage(Z)V
.end method

.method public abstract setHwSurfaceViewReCreateListener(Lcc2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setInRatioChangedAnimating(Z)V
.end method

.method public abstract setParentViewSize(II)V
.end method

.method public abstract setRenderFrameSize(IIZ)V
.end method

.method public abstract setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V
.end method

.method public abstract setShowArHome(Z)V
.end method

.method public abstract setShowArPath(Z)V
.end method

.method public abstract setShowArShadow(Z)V
.end method

.method public abstract setVideoSurfaceViewOnTop(Z)V
.end method

.method public abstract setWindowViewPort(IIII)V
.end method

.method public abstract startRatioChangeAnimation(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
.end method
