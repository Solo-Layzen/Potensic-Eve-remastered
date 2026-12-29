.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver()V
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 24

    move-object/from16 v0, p0

    if-eqz p1, :cond_15

    .line 2
    iget-object v1, v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    const-string v3, "getChildFragmentManager(...)"

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    .line 4
    sget-object v2, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v2}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 5
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    invoke-direct {v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;-><init>()V

    invoke-static {v1, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 6
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    if-eqz v2, :cond_13

    .line 7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    move-result v6

    const-string v7, "KEY_WATERMARK_VIDEO"

    if-eqz v6, :cond_8

    .line 9
    new-instance v8, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 10
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v14, v6

    goto :goto_0

    :cond_0
    move-object v14, v4

    .line 13
    :goto_0
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v6

    move-object v15, v6

    goto :goto_1

    :cond_1
    move-object v15, v4

    .line 14
    :goto_1
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    .line 15
    :goto_2
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lo14;->c()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_3

    :cond_3
    move-object/from16 v17, v4

    .line 16
    :goto_3
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getMakermodel()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_4

    :cond_4
    move-object/from16 v18, v4

    .line 17
    :goto_4
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, v4

    .line 18
    :goto_5
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_6

    :cond_6
    move-object/from16 v20, v4

    .line 19
    :goto_6
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getVenctype()Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object/from16 v21, v4

    .line 20
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    move-result-object v22

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 21
    invoke-direct/range {v8 .. v22}, Lcom/logan/gallery/bean/WatermarkVideoBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_f

    .line 23
    :cond_8
    new-instance v9, Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 24
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    move-result-object v12

    .line 26
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v13

    .line 27
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/OnDemandBean;->getRtmp_ldr()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    goto :goto_7

    :cond_9
    move-object v14, v4

    .line 28
    :goto_7
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v15, v6

    goto :goto_8

    :cond_a
    move-object v15, v4

    .line 29
    :goto_8
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_9

    :cond_b
    move-object/from16 v16, v4

    .line 30
    :goto_9
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_a

    :cond_c
    move-object/from16 v17, v4

    .line 31
    :goto_a
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lo14;->c()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_b

    :cond_d
    move-object/from16 v18, v4

    .line 32
    :goto_b
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getMakermodel()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_c

    :cond_e
    move-object/from16 v19, v4

    .line 33
    :goto_c
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_d

    :cond_f
    move-object/from16 v20, v4

    .line 34
    :goto_d
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_e

    :cond_10
    move-object/from16 v21, v4

    .line 35
    :goto_e
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getVenctype()Ljava/lang/String;

    move-result-object v4

    :cond_11
    move-object/from16 v22, v4

    .line 36
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x0

    .line 37
    invoke-direct/range {v9 .. v23}, Lcom/logan/gallery/bean/WatermarkVideoBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 39
    :goto_f
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_10

    :cond_12
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    :cond_13
    :goto_10
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 41
    sget-object v6, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lcom/logan/gallery/R$id;->flPhotoSecondPager:I

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 42
    :cond_14
    invoke-static {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 43
    sget-object v5, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v2}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 44
    invoke-static {v1, v4}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    :cond_15
    return-void
.end method
