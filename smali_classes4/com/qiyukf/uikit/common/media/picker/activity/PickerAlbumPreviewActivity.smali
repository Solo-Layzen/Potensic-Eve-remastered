.class public Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;
.super Lcom/qiyukf/uikit/common/activity/BlackFragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$j;


# static fields
.field public static final RESULT_FROM_USER:I = 0x2


# instance fields
.field private currentPosition:I

.field private firstDisplayImageIndex:I

.field private imageViewPager:Landroidx/viewpager/widget/ViewPager;

.field private imageViewPagerAdapter:Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;

.field private isSendOriginalImage:Z

.field private isSupportOriginal:Z

.field private multiSelectLimitSize:I

.field private originalImageSizeTip:Landroid/widget/TextView;

.field private photoLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private previewSelectBtn:Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

.field private previewSendBtn:Landroid/widget/TextView;

.field private selectPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private totalSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/activity/BlackFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 23
    .line 24
    return-void
.end method

.method private checkSelectPhoto(Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->getImageId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->getImageId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method

.method private initTitleBar()V
    .locals 2

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_action_bar_right_picker_preview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->addViewMenu(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_photos_select:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSelectBtn:Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initUI()V
    .locals 4

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_orignal_image:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_orignal_image_tip:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->originalImageSizeTip:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSupportOriginal:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->originalImageSizeTip:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v0, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_send:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSendBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateSelectBtnStatus()V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateOriImageSizeTip(Z)V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_viewpager:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;

    .line 76
    .line 77
    iget v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v0, v1, v2, v3}, Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;-><init>(ILjava/util/List;Landroid/view/LayoutInflater;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPagerAdapter:Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lok4;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->setTitleIndex(I)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateTitleSelect(I)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateCurrentItem(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 111
    .line 112
    iget v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private proceedExtras()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "support_original"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSupportOriginal:Z

    .line 13
    .line 14
    const-string v1, "is_original"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 21
    .line 22
    const-string v1, "current_pos"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 29
    .line 30
    const-string v1, "multi_select_size_limit"

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->multiSelectLimitSize:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/qiyukf/uikit/common/media/picker/a/b;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->totalSize:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/qiyukf/uikit/common/media/picker/model/b;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private removeSelectPhoto(Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->getImageId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->getImageId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private setTitleIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->totalSize:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "/"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->totalSize:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static start(Landroid/app/Activity;Ljava/util/List;IZZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;IZZ",
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v0}, Lcom/qiyukf/uikit/common/media/picker/a/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 3
    const-class v0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p5, "selected_photo_list"

    invoke-virtual {p1, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    const-string p5, "current_pos"

    invoke-virtual {p1, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    const-string p2, "support_original"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    const-string p2, "is_original"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    const-string p2, "multi_select_size_limit"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, 0x5

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static start(Landroidx/fragment/app/Fragment;Ljava/util/List;IZZLjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;IZZ",
            "Ljava/util/List<",
            "Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;",
            ">;I)V"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/qiyukf/uikit/common/media/picker/a/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p5, "selected_photo_list"

    invoke-virtual {p1, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    const-string p5, "current_pos"

    invoke-virtual {p1, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    const-string p2, "support_original"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    const-string p2, "is_original"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    const-string p2, "multi_select_size_limit"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, 0x5

    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private updateOriImageSizeTip(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    move v2, p1

    .line 12
    move-wide v3, v0

    .line 13
    :goto_0
    iget-object v5, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v2, v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->getSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    add-long/2addr v3, v5

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->originalImageSizeTip:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget v6, Lcom/qiyukf/unicorn/R$string;->ysf_picker_image_preview_original_select:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    cmp-long v0, v3, v0

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    const-string p1, "0B"

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    const-wide/16 v0, 0x400

    .line 58
    .line 59
    cmp-long v0, v3, v0

    .line 60
    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "B"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    const-wide/32 v6, 0x100000

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    if-ltz v0, :cond_4

    .line 87
    .line 88
    cmp-long v0, v3, v6

    .line 89
    .line 90
    if-gez v0, :cond_4

    .line 91
    .line 92
    long-to-double v3, v3

    .line 93
    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    .line 94
    .line 95
    div-double/2addr v3, v6

    .line 96
    new-instance v0, Ljava/math/BigDecimal;

    .line 97
    .line 98
    invoke-direct {v0, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    double-to-int p1, v3

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, "K"

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    cmp-long p1, v3, v6

    .line 129
    .line 130
    if-ltz p1, :cond_5

    .line 131
    .line 132
    const-wide/32 v6, 0x40000000

    .line 133
    .line 134
    .line 135
    cmp-long p1, v3, v6

    .line 136
    .line 137
    if-gez p1, :cond_5

    .line 138
    .line 139
    long-to-double v3, v3

    .line 140
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 141
    .line 142
    div-double/2addr v3, v6

    .line 143
    new-instance p1, Ljava/math/BigDecimal;

    .line 144
    .line 145
    invoke-direct {p1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, "M"

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    long-to-double v3, v3

    .line 176
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 177
    .line 178
    div-double/2addr v3, v6

    .line 179
    new-instance p1, Ljava/math/BigDecimal;

    .line 180
    .line 181
    invoke-direct {p1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, "GB"

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->originalImageSizeTip:Landroid/widget/TextView;

    .line 223
    .line 224
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_picker_image_preview_original:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private updateSelectBtnStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSendBtn:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSendBtn:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_picker_image_send_select:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSendBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSendBtn:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_send:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private updateTitleSelect(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSelectBtn:Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->isChoose()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "selected_photo_list"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "is_original"

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_photos_select:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_b

    .line 13
    .line 14
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ge v0, p1, :cond_b

    .line 21
    .line 22
    iget p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->isChoose()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->multiSelectLimitSize:I

    .line 49
    .line 50
    if-lt v1, v3, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_picker_image_exceed_max_image_select:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->multiSelectLimitSize:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->setChoose(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSelectBtn:Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

    .line 88
    .line 89
    xor-int/lit8 v3, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->checkSelectPhoto(Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->removeSelectPhoto(Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateSelectBtnStatus()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iput-boolean v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 127
    .line 128
    :cond_4
    iget-boolean p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateOriImageSizeTip(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sget v1, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_send:I

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-ne v0, v1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    iget p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 154
    .line 155
    if-ltz p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 166
    .line 167
    if-le p1, v0, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->setChoose(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 186
    .line 187
    iget-boolean v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 188
    .line 189
    invoke-static {p1, v0}, Lcom/qiyukf/uikit/common/media/picker/model/b;->a(Ljava/util/List;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v0, -0x1

    .line 194
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sget v0, Lcom/qiyukf/unicorn/R$id;->picker_image_preview_orignal_image:I

    .line 206
    .line 207
    if-ne p1, v0, :cond_b

    .line 208
    .line 209
    iget-boolean p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 210
    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    iput-boolean v3, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 214
    .line 215
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :cond_8
    iget p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->multiSelectLimitSize:I

    .line 224
    .line 225
    if-ge v2, p1, :cond_a

    .line 226
    .line 227
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 228
    .line 229
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 230
    .line 231
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->isChoose()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Lcom/qiyukf/uikit/common/media/picker/model/PhotoInfo;->setChoose(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->selectPhotoList:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateSelectBtnStatus()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->previewSelectBtn:Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;

    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lcom/qiyukf/uikit/common/media/picker/activity/CheckboxImageView;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_9
    iput-boolean v2, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 261
    .line 262
    :cond_a
    :goto_1
    iget-boolean p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->isSendOriginalImage:Z

    .line 263
    .line 264
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateOriImageSizeTip(Z)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/qiyukf/unicorn/n/q;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/high16 v1, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-static {}, Lcom/qiyukf/unicorn/n/q;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;

    .line 48
    .line 49
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p1, v0, v1, v2}, Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;-><init>(ILjava/util/List;Landroid/view/LayoutInflater;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPagerAdapter:Lcom/qiyukf/uikit/common/media/picker/adapter/PickerPreviewPagerAdapter;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lok4;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->firstDisplayImageIndex:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qiyukf/unicorn/R$layout;->ysf_picker_image_preview_activity:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->proceedExtras()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->initTitleBar()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->initUI()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lok4;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->setTitleIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateTitleSelect(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->updateCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateCurrentItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->photoLists:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p1, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->currentPosition:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity$1;-><init>(Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x12c

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget p1, Lcom/qiyukf/unicorn/R$id;->imageView:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qiyukf/uikit/common/ui/imageview/BaseZoomableImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qiyukf/uikit/common/media/picker/activity/PickerAlbumPreviewActivity;->imageViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/qiyukf/uikit/common/ui/imageview/BaseZoomableImageView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
