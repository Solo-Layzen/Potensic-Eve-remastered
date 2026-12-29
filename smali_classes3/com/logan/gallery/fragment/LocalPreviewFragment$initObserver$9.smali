.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 20

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    .line 2
    iget-object v1, v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initObserver$9;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    const-string v3, "getChildFragmentManager(...)"

    if-eqz v2, :cond_2

    .line 4
    sget-object v2, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v2}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 5
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    invoke-direct {v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;-><init>()V

    invoke-static {v1, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 6
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getPreviewLocalModel(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewLocalModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    if-eqz v2, :cond_1

    .line 7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 8
    new-instance v5, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 9
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getCreateTime()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFilesize()Ljava/lang/Long;

    move-result-object v11

    .line 12
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    move-result-object v12

    .line 13
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    move-result-object v13

    .line 14
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    move-result-object v14

    .line 15
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getMakermodel()Ljava/lang/String;

    move-result-object v15

    .line 16
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFiletime()Ljava/lang/Integer;

    move-result-object v16

    .line 17
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getFps()Ljava/lang/Double;

    move-result-object v17

    .line 18
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getVenctype()Ljava/lang/String;

    move-result-object v18

    .line 19
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getCaptureTime()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 20
    invoke-direct/range {v5 .. v19}, Lcom/logan/gallery/bean/WatermarkVideoBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v2, "KEY_WATERMARK_VIDEO"

    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 24
    sget-object v5, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget v7, Lcom/logan/gallery/R$id;->flVideoClipPager:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 26
    invoke-static/range {v5 .. v11}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 27
    :cond_2
    invoke-static {v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 28
    sget-object v4, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    :cond_3
    return-void
.end method
