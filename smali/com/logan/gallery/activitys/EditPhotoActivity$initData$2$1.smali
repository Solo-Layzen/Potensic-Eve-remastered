.class public final Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;
.super Lqr0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/EditPhotoActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "com/logan/gallery/activitys/EditPhotoActivity$initData$2$1",
        "Lqr0;",
        "Landroid/graphics/Bitmap;",
        "avatar",
        "Lzd6;",
        "transition",
        "Ljk6;",
        "onResourceReady",
        "(Landroid/graphics/Bitmap;Lzd6;)V",
        "Landroid/graphics/drawable/Drawable;",
        "errorDrawable",
        "onLoadFailed",
        "(Landroid/graphics/drawable/Drawable;)V",
        "placeholder",
        "onLoadCleared",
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
.field final synthetic this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lqr0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqr0;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setAvatarBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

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

    const-string p2, "avatar"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-virtual {p2, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->obtAvatarBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$setAvatarBitmap$p(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lzd6;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/activitys/EditPhotoActivity$initData$2$1;->onResourceReady(Landroid/graphics/Bitmap;Lzd6;)V

    return-void
.end method
