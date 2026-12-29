.class public final Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J9\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1",
        "Lqb5;",
        "Landroid/graphics/drawable/Drawable;",
        "Lnh2;",
        "e",
        "",
        "model",
        "Lu96;",
        "target",
        "",
        "isFirstResource",
        "onLoadFailed",
        "(Lnh2;Ljava/lang/Object;Lu96;Z)Z",
        "resource",
        "Lus0;",
        "dataSource",
        "onResourceReady",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lu96;Lus0;Z)Z",
        "gallery_standardRelease"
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic $videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Ljava/lang/String;Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->$videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFailed(Lnh2;Ljava/lang/Object;Lu96;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnh2;",
            "Ljava/lang/Object;",
            "Lu96;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 7
    .line 8
    new-instance v0, Lcom/logan/gallery/bean/ViewBitmapData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getThumbnailView()Lcom/atom/common/views/LocalImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->$path:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->$videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getWidth()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/16 p3, 0x64

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    move v3, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, p3

    .line 41
    :goto_0
    iget-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->$videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/logan/gallery/bean/WatermarkVideoBean;->getHeight()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    :cond_1
    move v4, p3

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v0 .. v8}, Lcom/logan/gallery/bean/ViewBitmapData;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILn01;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$loadDecodeFailData(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/ViewBitmapData;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lu96;Lus0;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lu96;",
            "Lus0;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const-string p3, "resource"

    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "model"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lu96;Lus0;Z)Z
    .locals 0

    .line 2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$1$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lu96;Lus0;Z)Z

    move-result p1

    return p1
.end method
