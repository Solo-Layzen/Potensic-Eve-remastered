.class final Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/enums/ExecutionStatus;",
        "status",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/ExecutionStatus;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $exportBitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    iput-object p2, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/ExecutionStatus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->invoke(Lcom/logan/gallery/enums/ExecutionStatus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/ExecutionStatus;)V
    .locals 8

    const-string v0, "status"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$hideGenerateDialog(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    :cond_1
    sget-object p1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;

    iget-object v0, v0, Lcom/logan/gallery/databinding/ActivityEditLocalPhotoBinding;->btnSave:Landroid/widget/TextView;

    const-string v1, "btnSave"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 7
    sget-object v2, Lb7;->a:Lb7;

    iget-object v3, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    sget p1, Lcom/ipotensic/resource/R$string;->Toast_The_build_failed_please_try_again_later:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-static {p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->access$hideGenerateDialog(Lcom/logan/gallery/activitys/EditPhotoActivity;)V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->$exportBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    iget-object p1, p0, Lcom/logan/gallery/activitys/EditPhotoActivity$saveToLocal$1$1$1$1$1;->this$0:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
