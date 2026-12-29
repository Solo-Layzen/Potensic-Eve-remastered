.class public final Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;
.super Lfy5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;->loadImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfy5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/logan/gallery/activitys/PanoramaActivity$loadImage$1$1",
        "Lfy5;",
        "Landroid/graphics/Bitmap;",
        "resource",
        "Lzd6;",
        "transition",
        "Ljk6;",
        "onResourceReady",
        "(Landroid/graphics/Bitmap;Lzd6;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lfy5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResourceReady(Landroid/graphics/Bitmap;Lzd6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lzd6;",
            ")V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p2, p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setBitmap$p(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getPanoramaViewModel(Lcom/logan/gallery/activitys/PanoramaActivity;)Lcom/logan/gallery/viewmodel/PanoramaViewModel;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->setImageLoadStatus(Z)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lzd6;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/PanoramaActivity$loadImage$1$1;->onResourceReady(Landroid/graphics/Bitmap;Lzd6;)V

    return-void
.end method
