.class public final Lcom/logan/gallery/fragment/RemotePreviewFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/fragment/RemotePreviewFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ/\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J_\u0010\u0016\u001a\u00020\u00072\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0011j\u0008\u0012\u0004\u0012\u00020\u0005`\u00122\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0011j\u0008\u0012\u0004\u0012\u00020\u0005`\u00122\u0006\u0010\u0015\u001a\u00020\r2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u001b\u001a\u00020\u00072\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0011j\u0008\u0012\u0004\u0012\u00020\u0005`\u00122\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\tJ3\u0010#\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00192\u001a\u0010\"\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00070!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J3\u0010%\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00192\u001a\u0010\"\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00070!H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0004J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u0017\u0010*\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008*\u0010\tJ\u0019\u0010+\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010-\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u0017\u0010/\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008/\u0010(J\u0017\u00100\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00080\u0010\tJ\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u0017\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00085\u0010\tJ\u0017\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J/\u0010@\u001a\u00020?2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0:2\u0008\u0008\u0001\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004J\u000f\u0010E\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0004J\u000f\u0010F\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0004J\u000f\u0010G\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0004J\u000f\u0010H\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0004J\u000f\u0010I\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0004J\u0017\u0010J\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008J\u0010\tJ\u000f\u0010K\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008K\u0010\u0004J\u000f\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ!\u0010U\u001a\u00020\u00022\u0006\u0010R\u001a\u00020Q2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010Y\u001a\u00020\u00072\u0006\u0010X\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008[\u0010\u0004J\u000f\u0010\\\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\\\u0010\u0004J\u000f\u0010]\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008]\u0010\u0004J\r\u0010^\u001a\u00020\r\u00a2\u0006\u0004\u0008^\u0010PJ\u000f\u0010_\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008_\u0010\u0004R\u0014\u0010`\u001a\u0002068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010d\u001a\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010q\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR&\u0010s\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0011j\u0008\u0012\u0004\u0012\u00020\u0005`\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010x\u001a\u00020w8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010|R\u0018\u0010~\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R \u0010\u0089\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0019\u0010\u008b\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008c\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010vR\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;",
        "<init>",
        "()V",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "Ljk6;",
        "jumpBallPreview",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "withDownload",
        "share",
        "Lkotlin/Function1;",
        "",
        "shareDownload",
        "download",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectList",
        "secondaryItemList",
        "isAppend",
        "downloadSubMaterial",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;)V",
        "items",
        "",
        "currentPosition",
        "initViewPager",
        "(Ljava/util/ArrayList;I)V",
        "preLoadPhotoSecondTotal",
        "fileItem",
        "loadPhotoSecondTotal",
        "pos",
        "Lkotlin/Function2;",
        "result",
        "findNextLoadPhotoSecondTotal",
        "(ILsc2;)V",
        "findPreLoadPhotoSecondTotal",
        "isPreloadingPhotoSecondTotalCompleted",
        "isItemPhotoSecondTotalCompleted",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)Z",
        "preLoadFilePreview",
        "loadFilePreview",
        "findNextLoadPreview",
        "(I)Lcom/logan/gallery/bean/RemoteFileItem;",
        "findPreLoadPreview",
        "isPreloadingCompleted",
        "isItemPreviewCompleted",
        "controlDownloadShow",
        "controlDeleteEnable",
        "controlEditWatermarkEnable",
        "controlShareEnable",
        "remoteFile",
        "showMediaInfo",
        "",
        "path",
        "initHistogram",
        "(Ljava/lang/String;)V",
        "",
        "Lmr4;",
        "mPointValues",
        "color",
        "alpha",
        "Lrb3;",
        "configHistogramLine",
        "(Ljava/util/List;II)Lrb3;",
        "hideMediaInfo",
        "showTopBottomView",
        "hideTopBottomView",
        "showLowHdPreviewTips",
        "hideLowHdPreviewTips",
        "dismissCancelDownloadDialog",
        "releasePlayer",
        "finishFragmet",
        "showBorderEditingGuide",
        "showWatermarkEditingGuide",
        "Lhj2;",
        "getDefaultGuidePage",
        "()Lhj2;",
        "isClickThrough",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateViewBinding",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "initData",
        "initListener",
        "initObserver",
        "onBackPressed",
        "onDestroy",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "previewRemoteModel$delegate",
        "Li93;",
        "getPreviewRemoteModel",
        "()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "previewRemoteModel",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "dialogControl",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "remoteFiles",
        "Ljava/util/ArrayList;",
        "remotePosition",
        "I",
        "Lcom/logan/gallery/adapter/RemotePreviewAdapter;",
        "remotePreviewAdapter",
        "Lcom/logan/gallery/adapter/RemotePreviewAdapter;",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "cancelDownloadDialog",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "deleteDialog",
        "shareDialog",
        "Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "noTitleTwoButtonDialog",
        "Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;",
        "Lsw2;",
        "lowHdPreviewPopupWindowDismissJob",
        "Lsw2;",
        "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;",
        "photoSecondPagerFragment",
        "Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;",
        "Lxm;",
        "hdWindow",
        "Lxm;",
        "isShowBorderEditGuide",
        "Z",
        "Lcom/atom/common/views/guide/core/a;",
        "borderEditGuideController",
        "Lcom/atom/common/views/guide/core/a;",
        "isShowWatermarkGuide",
        "watermarkGuideController",
        "currentShareIndex",
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
        "videoWatermarkFragment",
        "Lcom/logan/gallery/fragment/VideoWatermarkFragment;",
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
.field private final TAG:Ljava/lang/String;

.field private borderEditGuideController:Lcom/atom/common/views/guide/core/a;

.field private cancelDownloadDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field private currentShareIndex:I

.field private deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field private dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

.field private final galleryViewModel$delegate:Li93;

.field private hdWindow:Lxm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxm;"
        }
    .end annotation
.end field

.field private isShowBorderEditGuide:Z

.field private isShowWatermarkGuide:Z

.field private lowHdPreviewPopupWindowDismissJob:Lsw2;

.field private mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

.field private photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

.field private final previewRemoteModel$delegate:Li93;

.field private remoteFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private remotePosition:I

.field private remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

.field private shareDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field private videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

.field private watermarkGuideController:Lcom/atom/common/views/guide/core/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RemotePreviewFragment"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$viewModels$default$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 14
    .line 15
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$viewModels$default$2;-><init>(Lcc2;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->previewRemoteModel$delegate:Li93;

    .line 30
    .line 31
    const-class v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 32
    .line 33
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$activityViewModels$default$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$activityViewModels$default$2;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->galleryViewModel$delegate:Li93;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$39(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showBorderEditingGuide$lambda$64$lambda$63(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$33(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$40(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showWatermarkEditingGuide$lambda$67$lambda$66$lambda$65(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$17(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$20(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$15(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$10(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showWatermarkEditingGuide$lambda$67(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void
.end method

.method public static synthetic a0(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showBorderEditingGuide$lambda$64$lambda$63$lambda$62(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$configHistogramLine(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/List;II)Lrb3;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->configHistogramLine(Ljava/util/List;II)Lrb3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$controlDeleteEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->controlDeleteEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$controlDownloadShow(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->controlDownloadShow(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$controlEditWatermarkEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->controlEditWatermarkEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$controlShareEnable(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->controlShareEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dismissCancelDownloadDialog(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dismissCancelDownloadDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$download(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->download(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findPreLoadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;ILsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->findPreLoadPhotoSecondTotal(ILsc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$finishFragmet(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->finishFragmet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentShareIndex$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->currentShareIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDialogControl$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/dialogs/GalleryDialogControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGalleryViewModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreviewRemoteModel(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/PreviewRemoteModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRemoteFiles$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemotePreviewAdapter$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/adapter/RemotePreviewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/fragment/VideoWatermarkFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideLowHdPreviewTips(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideMediaInfo(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideMediaInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideTopBottomView(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideTopBottomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initViewPager(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isItemPreviewCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isPreloadingCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isPreloadingCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isPreloadingPhotoSecondTotalCompleted(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isPreloadingPhotoSecondTotalCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$jumpBallPreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->jumpBallPreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadPhotoSecondTotal(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preLoadFilePreview(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->preLoadFilePreview()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preLoadPhotoSecondTotal(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->preLoadPhotoSecondTotal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releasePlayer(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->releasePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHdWindow$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNoTitleTwoButtonDialog$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPhotoSecondPagerFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVideoWatermarkFragment$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$share(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->share(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showBorderEditingGuide(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showBorderEditingGuide(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showMediaInfo(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showMediaInfo(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showTopBottomView(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showTopBottomView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showWatermarkEditingGuide(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showWatermarkEditingGuide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withDownload(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->withDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$10$lambda$9$lambda$8(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V

    return-void
.end method

.method private final configHistogramLine(Ljava/util/List;II)Lrb3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmr4;",
            ">;II)",
            "Lrb3;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrb3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrb3;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lrb3;->t(I)Lrb3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lir6;->a:Lir6;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lrb3;->A(Lir6;)Lrb3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lrb3;->u(Z)Lrb3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lrb3;->C(I)Lrb3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lrb3;->z(I)Lrb3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lrb3;->v(Z)Lrb3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lrb3;->w(Z)Lrb3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lrb3;->s(I)Lrb3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lrb3;->x(Z)Lrb3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lrb3;->y(Z)Lrb3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "setHasPoints(...)"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final controlDeleteEnable()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "btnDelete"

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDelete:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDelete:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private final controlDownloadShow(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    const-string v3, "btnDownload"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lr40;->b:Lr40;

    .line 116
    .line 117
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Liy;->T()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v2, :cond_2

    .line 128
    .line 129
    sget-object v0, Lo14;->d:Lo14$a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lo14$a;->p(Lo14;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 148
    .line 149
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_album_downloaded:I

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lax6;->a:Lax6;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 163
    .line 164
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lax6;->y(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 200
    .line 201
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_album_downloaded:I

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 213
    .line 214
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 228
    .line 229
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_frame:I

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 241
    .line 242
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1, v2}, Lax6;->w(Landroid/view/View;Z)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 261
    .line 262
    const-string v5, "mainViewModel"

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    if-nez v0, :cond_5

    .line 266
    .line 267
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v6

    .line 271
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBallTask()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 278
    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v6

    .line 285
    :cond_6
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_7
    sget-object v0, Lqn4;->a:Lqn4;

    .line 298
    .line 299
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 316
    .line 317
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 327
    .line 328
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_8
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 362
    .line 363
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 374
    .line 375
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 376
    .line 377
    invoke-virtual {p1, v4}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 385
    .line 386
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 387
    .line 388
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 421
    .line 422
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_download:I

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_c

    .line 448
    .line 449
    :cond_b
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_d

    .line 454
    .line 455
    :cond_c
    sget-object p1, Lax6;->a:Lax6;

    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 464
    .line 465
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_d
    sget-object p1, Lax6;->a:Lax6;

    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 479
    .line 480
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 481
    .line 482
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_e
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 501
    .line 502
    if-nez v0, :cond_f

    .line 503
    .line 504
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object v0, v6

    .line 508
    :cond_f
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getBallDownloadTask()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_12

    .line 513
    .line 514
    invoke-virtual {p1, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_10

    .line 519
    .line 520
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_10
    sget-object v0, Lqn4;->a:Lqn4;

    .line 533
    .line 534
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_11

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_11

    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 565
    .line 566
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 574
    .line 575
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 576
    .line 577
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_download:I

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Lax6;->a:Lax6;

    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 589
    .line 590
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 591
    .line 592
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 596
    .line 597
    .line 598
    :goto_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_12
    move-object v0, v6

    .line 602
    :goto_2
    if-nez v0, :cond_18

    .line 603
    .line 604
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 605
    .line 606
    if-nez v0, :cond_13

    .line 607
    .line 608
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v6

    .line 612
    :cond_13
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 621
    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 638
    .line 639
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_14
    sget-object v0, Lqn4;->a:Lqn4;

    .line 646
    .line 647
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_15

    .line 652
    .line 653
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_15

    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 676
    .line 677
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 678
    .line 679
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 687
    .line 688
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 689
    .line 690
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_download:I

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lax6;->a:Lax6;

    .line 696
    .line 697
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 702
    .line 703
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 704
    .line 705
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 709
    .line 710
    .line 711
    :goto_3
    sget-object v6, Ljk6;->a:Ljk6;

    .line 712
    .line 713
    :cond_16
    if-nez v6, :cond_18

    .line 714
    .line 715
    sget-object v0, Lqn4;->a:Lqn4;

    .line 716
    .line 717
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_17

    .line 722
    .line 723
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-eqz p1, :cond_17

    .line 728
    .line 729
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 734
    .line 735
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 736
    .line 737
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 746
    .line 747
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 748
    .line 749
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 757
    .line 758
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 759
    .line 760
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_download:I

    .line 761
    .line 762
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 763
    .line 764
    .line 765
    sget-object p1, Lax6;->a:Lax6;

    .line 766
    .line 767
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 772
    .line 773
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 774
    .line 775
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, v0, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 779
    .line 780
    .line 781
    :cond_18
    return-void
.end method

.method private final controlEditWatermarkEnable()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "ivEditWatermark"

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lqn4;->a:Lqn4;

    .line 26
    .line 27
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method private final controlShareEnable()V
    .locals 5

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "btnShare"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lr40;->b:Lr40;

    .line 44
    .line 45
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Liy;->T()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isShareable()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lax6;->a:Lax6;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v3}, Lax6;->y(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    const-string v4, "mainViewModel"

    .line 134
    .line 135
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    :cond_2
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lax6;->y(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3, v2}, Lax6;->y(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static synthetic d0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$18(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method private final dismissCancelDownloadDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->cancelDownloadDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->cancelDownloadDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 16
    .line 17
    return-void
.end method

.method private final download(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 10
    .line 11
    const-string v6, "mainViewModel"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v5, v7

    .line 20
    :cond_0
    invoke-virtual {v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v8, "onDownloadClicked AvailableStorage "

    .line 25
    .line 26
    const/high16 v9, 0x100000

    .line 27
    .line 28
    const-string v10, "dialogControl"

    .line 29
    .line 30
    if-eqz v5, :cond_12

    .line 31
    .line 32
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_11

    .line 47
    .line 48
    filled-new-array {v0}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v5, Lqn4;->a:Lqn4;

    .line 57
    .line 58
    invoke-virtual {v5}, Lqn4;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 65
    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v7

    .line 72
    :cond_1
    invoke-virtual {v5, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBall(Ljava/util/ArrayList;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v7, v0

    .line 87
    :goto_0
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallNotDownloadDialog()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v5, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v7

    .line 99
    :cond_4
    invoke-virtual {v5, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDamageBall(Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    sget-object v0, Lp72;->a:Lp72;

    .line 106
    .line 107
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Insufficient_material_to_download_and_create_a_panoramic_photo:I

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    sget-object v5, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    sget-object v5, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    sget-object v5, Lf96;->a:Lf96;

    .line 132
    .line 133
    invoke-virtual {v5}, Lf96;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    int-to-long v13, v9

    .line 138
    mul-long/2addr v11, v13

    .line 139
    :goto_1
    sget-object v5, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-virtual {v5, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    add-long/2addr v13, v15

    .line 150
    cmp-long v9, v11, v13

    .line 151
    .line 152
    if-gez v9, :cond_8

    .line 153
    .line 154
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, " downloadSize "

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, "selectSize "

    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 199
    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object v7, v0

    .line 207
    :goto_2
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_b

    .line 220
    .line 221
    iget-object v8, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 222
    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v8, v7

    .line 229
    :cond_9
    invoke-virtual {v8}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadProgress()Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getDownloadedBytes()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    invoke-virtual {v5, v8, v9, v2, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M(JLjava/util/List;Ljava/util/List;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 247
    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move-object v7, v0

    .line 255
    :goto_3
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_b
    sget-object v2, Lr40;->b:Lr40;

    .line 260
    .line 261
    invoke-virtual {v2}, Lr40;->h()Liy;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/4 v5, 0x2

    .line 266
    if-eqz v2, :cond_f

    .line 267
    .line 268
    invoke-virtual {v2}, Liy;->T()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v4, :cond_f

    .line 273
    .line 274
    iget-object v2, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 275
    .line 276
    if-nez v2, :cond_c

    .line 277
    .line 278
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v2, v7

    .line 282
    :cond_c
    invoke-virtual {v2, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondaryItemList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    const/16 v5, 0x8

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    move-object v1, v3

    .line 296
    const/4 v3, 0x1

    .line 297
    const/4 v4, 0x0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    invoke-static/range {v0 .. v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->downloadSubMaterial$default(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    return-void

    .line 305
    :cond_d
    move-object v2, v3

    .line 306
    iget-object v3, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 307
    .line 308
    if-nez v3, :cond_e

    .line 309
    .line 310
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v3, v7

    .line 314
    :cond_e
    invoke-virtual {v3, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 318
    .line 319
    sget-object v3, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 320
    .line 321
    invoke-direct {v2, v3, v7, v5, v7}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Lk12;->a:Lk12;

    .line 328
    .line 329
    new-instance v3, Lcom/logan/gallery/bean/DownloadItemBus;

    .line 330
    .line 331
    invoke-direct {v3, v0}, Lcom/logan/gallery/bean/DownloadItemBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Lk12;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_f
    move-object v2, v3

    .line 339
    iget-object v3, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 340
    .line 341
    if-nez v3, :cond_10

    .line 342
    .line 343
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object v3, v7

    .line 347
    :cond_10
    invoke-virtual {v3, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 351
    .line 352
    sget-object v3, Lcom/logan/gallery/bean/ItemDownloadState;->DOWNLOAD_WAITING:Lcom/logan/gallery/bean/ItemDownloadState;

    .line 353
    .line 354
    invoke-direct {v2, v3, v7, v5, v7}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 358
    .line 359
    .line 360
    sget-object v2, Lk12;->a:Lk12;

    .line 361
    .line 362
    new-instance v3, Lcom/logan/gallery/bean/DownloadItemBus;

    .line 363
    .line 364
    invoke-direct {v3, v0}, Lcom/logan/gallery/bean/DownloadItemBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lk12;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    return-void

    .line 371
    :cond_12
    filled-new-array {v0}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v11, Lqn4;->a:Lqn4;

    .line 380
    .line 381
    invoke-virtual {v11}, Lqn4;->r()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_15

    .line 386
    .line 387
    iget-object v12, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 388
    .line 389
    if-nez v12, :cond_13

    .line 390
    .line 391
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v12, v7

    .line 395
    :cond_13
    invoke-virtual {v12, v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isExistBall(Ljava/util/ArrayList;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_15

    .line 400
    .line 401
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 402
    .line 403
    if-nez v0, :cond_14

    .line 404
    .line 405
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_14
    move-object v7, v0

    .line 410
    :goto_4
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallNotDownloadDialog()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_15
    iget-object v12, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 415
    .line 416
    if-nez v12, :cond_16

    .line 417
    .line 418
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v12, v7

    .line 422
    :cond_16
    invoke-virtual {v12, v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDamageBall(Ljava/util/ArrayList;)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v12, :cond_17

    .line 427
    .line 428
    sget-object v0, Lp72;->a:Lp72;

    .line 429
    .line 430
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Insufficient_material_to_download_and_create_a_panoramic_photo:I

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_17
    sget-object v12, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 440
    .line 441
    invoke-virtual {v12}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_18

    .line 446
    .line 447
    sget-object v9, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 448
    .line 449
    invoke-virtual {v9}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    goto :goto_5

    .line 454
    :cond_18
    sget-object v12, Lf96;->a:Lf96;

    .line 455
    .line 456
    invoke-virtual {v12}, Lf96;->a()J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    int-to-long v14, v9

    .line 461
    mul-long/2addr v12, v14

    .line 462
    :goto_5
    sget-object v9, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 463
    .line 464
    invoke-virtual {v9, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    cmp-long v14, v12, v14

    .line 469
    .line 470
    if-gez v14, :cond_1a

    .line 471
    .line 472
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v3, " selectSize "

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getTotalLen(Ljava/util/List;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v0, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 505
    .line 506
    if-nez v0, :cond_19

    .line 507
    .line 508
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_19
    move-object v7, v0

    .line 513
    :goto_6
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showNotEnoughStorageDialog()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1a
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v8}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isWifiConnect()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_1e

    .line 526
    .line 527
    new-array v8, v4, [Ljava/util/List;

    .line 528
    .line 529
    aput-object v5, v8, v3

    .line 530
    .line 531
    invoke-virtual {v9, v8}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->isOver500M([Ljava/util/List;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_1e

    .line 536
    .line 537
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Lqn4;->r()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1c

    .line 545
    .line 546
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 547
    .line 548
    if-nez v0, :cond_1b

    .line 549
    .line 550
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_1b
    move-object v7, v0

    .line 555
    :goto_7
    invoke-virtual {v7}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showTipFlacDialog()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_1c
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 560
    .line 561
    if-nez v0, :cond_1d

    .line 562
    .line 563
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_1d
    move-object v7, v0

    .line 568
    :goto_8
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$2;

    .line 569
    .line 570
    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$2;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$3;

    .line 574
    .line 575
    invoke-direct {v2, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$3;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v0, v2}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showStartFlacDialog(Lcc2;Lcc2;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_1e
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_23

    .line 587
    .line 588
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isAtom3()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_20

    .line 597
    .line 598
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 599
    .line 600
    if-nez v0, :cond_1f

    .line 601
    .line 602
    invoke-static {v10}, Lzq2;->y(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_1f
    move-object v7, v0

    .line 607
    :goto_9
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;

    .line 608
    .line 609
    invoke-direct {v0, v1, v5, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;Lec2;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showBallLevelSetDialog(Lec2;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_20
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 617
    .line 618
    if-nez v0, :cond_21

    .line 619
    .line 620
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move-object v0, v7

    .line 624
    :cond_21
    sget-object v3, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setCurPreviewLevel(Lcom/logan/gallery/bean/PreviewLevel;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 630
    .line 631
    if-nez v0, :cond_22

    .line 632
    .line 633
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_22
    move-object v7, v0

    .line 638
    :goto_a
    invoke-virtual {v7, v5, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_23
    sget-object v0, Lr40;->b:Lr40;

    .line 643
    .line 644
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_27

    .line 649
    .line 650
    invoke-virtual {v0}, Liy;->T()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-ne v0, v4, :cond_27

    .line 655
    .line 656
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 657
    .line 658
    if-nez v0, :cond_24

    .line 659
    .line 660
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move-object v0, v7

    .line 664
    :cond_24
    invoke-virtual {v0, v5}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondaryItemList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_25

    .line 673
    .line 674
    invoke-direct {v1, v5, v0, v3, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_25
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 679
    .line 680
    if-nez v0, :cond_26

    .line 681
    .line 682
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_26
    move-object v7, v0

    .line 687
    :goto_b
    invoke-virtual {v7, v5, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :cond_27
    iget-object v0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 692
    .line 693
    if-nez v0, :cond_28

    .line 694
    .line 695
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_28
    move-object v7, v0

    .line 700
    :goto_c
    invoke-virtual {v7, v5, v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V

    .line 701
    .line 702
    .line 703
    return-void
.end method

.method public static synthetic download$default(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->download(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;Z",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v2}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$downloadSubMaterial$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3, p4}, Lcom/logan/gallery/fragment/RemotePreviewFragment$downloadSubMaterial$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;ZLec2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Lcom/logan/gallery/remote/request/RequestManager;->loadSubListAndInfo(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic downloadSubMaterial$default(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$38(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final findNextLoadPhotoSecondTotal(ILsc2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "remotePreviewAdapter"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    if-lt p1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, v1, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-le v3, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "get(...)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p2, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p2, v1, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final findNextLoadPreview(I)Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "remotePreviewAdapter"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    if-lt p1, v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v2, p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    return-object v1
.end method

.method private final findPreLoadPhotoSecondTotal(ILsc2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p2, v0, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "remotePreviewAdapter"

    .line 17
    .line 18
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, p1, -0x1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-le v3, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "get(...)"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, v0, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, v0, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private final findPreLoadPreview(I)Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "remotePreviewAdapter"

    .line 10
    .line 11
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v2, p1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    return-object v0
.end method

.method private final finishFragmet()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->releasePlayer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/logan/gallery/bean/JumpSecondPager;

    .line 13
    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "mainViewModel"

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/logan/gallery/bean/JumpRemotePreview;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/bean/JumpRemotePreview;-><init>(ZLjava/util/ArrayList;IILn01;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic g0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$16(Landroid/view/View;)V

    return-void
.end method

.method private final getDefaultGuidePage()Lhj2;
    .locals 3

    .line 1
    invoke-static {}, Lhj2;->p()Lhj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcc;->a:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcc;->b()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lhj2;->r(Landroid/view/animation/Animation;)Lhj2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcc;->c()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lhj2;->t(Landroid/view/animation/Animation;)Lhj2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lp72;->a:Lp72;

    .line 24
    .line 25
    sget v2, Lcom/ipotensic/resource/R$color;->transparent:I

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lhj2;->q(I)Lhj2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "setBackgroundColor(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->galleryViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->previewRemoteModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$3(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method private final hideLowHdPreviewTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->lowHdPreviewPopupWindowDismissJob:Lsw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lxm;->y()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final hideMediaInfo()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isFullScreen()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->layoutDetail:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final hideTopBottomView()V
    .locals 3

    .line 1
    sget-object v0, Lcc;->a:Lcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->topPreViewRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v2, "topPreViewRoot"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcc;->m(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->bottomPreViewRoot:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const-string v2, "bottomPreViewRoot"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcc;->l(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final initHistogram(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, p0, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initHistogram$1;-><init>(Ljava/lang/String;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initListener$lambda$10(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    filled-new-array {p1}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Le55;

    .line 43
    .line 44
    invoke-direct {v3, p1, v1, p0}, Le55;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1, v3}, Lcom/logan/gallery/remote/request/RequestManager;->collect(Ljava/util/ArrayList;ZLey5;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$10$lambda$9$lambda$8(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V
    .locals 1

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p3}, Lzk;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setStar(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p1, p3}, Lcom/logan/gallery/bean/RemoteFileItem;->setStar(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 58
    .line 59
    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_uncollect:I

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 72
    .line 73
    sget p3, Lcom/ipotensic/resource/R$mipmap;->icon_collect:I

    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    const-string p1, "mainViewModel"

    .line 83
    .line 84
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :cond_2
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p0}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private static final initListener$lambda$11(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isCanDownload()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Ljn4;->a:Ljn4;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->withDownload()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, "dialogControl"

    .line 45
    .line 46
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :cond_1
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$5$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$5$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private static final initListener$lambda$13(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lf71;->b:Lf71$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v0, "requireActivity(...)"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_title:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v0, "getString(...)"

    .line 47
    .line 48
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Delete_a_clip_tip:I

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$6$1$1;

    .line 61
    .line 62
    invoke-direct {v5, p1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$6$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v11, 0x1c0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private static final initListener$lambda$15(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 19
    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 39
    .line 40
    const-string v1, "mainViewModel"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const-string v0, "dialogControl"

    .line 99
    .line 100
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v2, v0

    .line 105
    :goto_0
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$1;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->requestStoragePermissionWithDialog(Lnn4;)Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-direct {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->share(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    sget-object v0, Lf71;->b:Lf71$a;

    .line 122
    .line 123
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v0, "requireActivity(...)"

    .line 132
    .line 133
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Please_download_before_sharing_title:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v0, "getString(...)"

    .line 143
    .line 144
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Please_download_before_sharing_tip:I

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2;

    .line 157
    .line 158
    invoke-direct {v5, p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 159
    .line 160
    .line 161
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Download:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/16 v11, 0x1c0

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->shareDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    :goto_1
    sget-object v0, Lp72;->a:Lp72;

    .line 187
    .line 188
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Material_is_currently_downloading_and_cannot_be_shared:I

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    move-object v1, p0

    .line 194
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method private static final initListener$lambda$16(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final initListener$lambda$17(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initListener$lambda$18(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final initListener$lambda$20(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lp72;->a:Lp72;

    .line 23
    .line 24
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Download_in_progress:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 48
    .line 49
    if-eqz p0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    sget-object p1, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->INSTANCE:Lcom/logan/gallery/videoedit/CodecAbilityCheck;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    double-to-int v3, v3

    .line 111
    invoke-virtual {p0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->isH264()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 v4, 0x1

    .line 116
    xor-int/2addr p0, v4

    .line 117
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/logan/gallery/videoedit/CodecAbilityCheck;->isHwCodecSupported(IIIZ)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ne p0, v4, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->inRealWifiDirect()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    :goto_0
    iget-object p0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 158
    .line 159
    if-nez p0, :cond_2

    .line 160
    .line 161
    const-string p0, "mainViewModel"

    .line 162
    .line 163
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move-object p1, p0

    .line 168
    :goto_1
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    iget-object p0, v1, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 179
    .line 180
    if-nez p0, :cond_4

    .line 181
    .line 182
    const-string p0, "dialogControl"

    .line 183
    .line 184
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object p1, p0

    .line 189
    :goto_2
    new-instance p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$1;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$2;->INSTANCE:Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$2;

    .line 195
    .line 196
    invoke-virtual {p1, p0, v0}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->showWatermarkStartFlacDialog(Lcc2;Lcc2;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    sget-object p0, Lf71;->b:Lf71$a;

    .line 201
    .line 202
    invoke-virtual {p0}, Lf71$a;->a()Lf71;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v7, v1

    .line 207
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string p0, "requireActivity(...)"

    .line 212
    .line 213
    invoke-static {v1, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget p0, Lcom/ipotensic/resource/R$string;->Toast_The_video_resolution_frame_rate_is_too_high_for_this_device:I

    .line 217
    .line 218
    invoke-virtual {v7, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string p0, "getString(...)"

    .line 223
    .line 224
    invoke-static {v2, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$3;->INSTANCE:Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$11$1$3;

    .line 228
    .line 229
    sget p0, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 230
    .line 231
    invoke-virtual {v7, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/16 v6, 0x10

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static/range {v0 .. v7}, Lf71;->e(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonNoTitleOneButtonDialog;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    move-object v7, v1

    .line 244
    sget-object v6, Lp72;->a:Lp72;

    .line 245
    .line 246
    sget v8, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 247
    .line 248
    const/4 v10, 0x2

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static/range {v6 .. v11}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->finishFragmet()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initListener$lambda$4(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showLowHdPreviewTips()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initListener$lambda$5(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lf71;->b:Lf71$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string p1, "requireActivity(...)"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Cancel_download_title:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string p1, "getString(...)"

    .line 31
    .line 32
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_tips_current_clip_cancel_download:I

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$3$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/16 v10, 0x1c0

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v0 .. v11}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->cancelDownloadDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 72
    .line 73
    return-void
.end method

.method private static final initObserver$lambda$24(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$25(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$26(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$27(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$28(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$29(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$30(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$31(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$32(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$33(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$34(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$35(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$36(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$37(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$38(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$39(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$40(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initViewPager(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->setCurrentIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "remotePreviewAdapter"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->setRemoteList(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v0

    .line 39
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initViewPager$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lo14;->d:Lo14$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lo14$a;->p(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_3
    :goto_1
    return v1
.end method

.method private final isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistLocal()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    :goto_0
    return v1

    .line 35
    :cond_3
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistLocal()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    return v2

    .line 53
    :cond_5
    :goto_1
    return v1
.end method

.method private final isPreloadingCompleted()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "remotePreviewAdapter"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v4

    .line 33
    :goto_0
    const/4 v2, 0x0

    .line 34
    const-string v4, "get(...)"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-le v6, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 53
    .line 54
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    add-int/2addr v3, v5

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    :goto_1
    move v2, v5

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sub-int/2addr v6, v5

    .line 98
    if-ne v3, v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-le v6, v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    sub-int/2addr v3, v5

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 160
    .line 161
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    add-int/lit8 v6, v3, 0x1

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 177
    .line 178
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    sub-int/2addr v3, v5

    .line 185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPreviewCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    :goto_2
    invoke-virtual {v1, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->setPreloadingCompleted(Z)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private final isPreloadingPhotoSecondTotalCompleted()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "remotePreviewAdapter"

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v4

    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    const-string v4, "get(...)"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-le v6, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 53
    .line 54
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    add-int/2addr v0, v5

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    :goto_1
    move v3, v5

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sub-int/2addr v6, v5

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-le v6, v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    sub-int/2addr v0, v5

    .line 122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 160
    .line 161
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    add-int/lit8 v6, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 177
    .line 178
    invoke-direct {p0, v6}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    sub-int/2addr v0, v5

    .line 185
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isItemPhotoSecondTotalCompleted(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->setPhotoSecondTotalCompleted(Z)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final jumpBallPreview(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->remoteFileAttrToLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "local_file"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadFilePreview$lambda$44(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->isLoadPreview()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lf96;->a:Lf96;

    .line 30
    .line 31
    invoke-virtual {v1}, Lf96;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/high16 v3, 0x100000

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    mul-long/2addr v1, v3

    .line 39
    :goto_0
    const-wide/32 v3, 0x500000

    .line 40
    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-gez v3, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "getFilePreview AvailableStorage "

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lo55;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lo55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/RequestManager;->getFileInfoAndPreview(Lcom/logan/gallery/bean/RemoteFileItem;Ley5;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final loadFilePreview$lambda$44(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Le81;->c()Lap3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v4, p1, p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadFilePreview$1$1;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final loadPhotoSecondTotal(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$loadPhotoSecondTotal$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/RequestManager;->loadSecondarySearchPage(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic m0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$11(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$5(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$13(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p0(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initListener$lambda$4(Lcom/logan/gallery/fragment/RemotePreviewFragment;Landroid/view/View;)V

    return-void
.end method

.method private final preLoadFilePreview()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->findNextLoadPreview(I)Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->findPreLoadPreview(I)Lcom/logan/gallery/bean/RemoteFileItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->loadFilePreview(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final preLoadPhotoSecondTotal()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$preLoadPhotoSecondTotal$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->findNextLoadPhotoSecondTotal(ILsc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final releasePlayer()V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/gallery/fragment/RemotePreviewFragment$releasePlayer$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$releasePlayer$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final share(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->currentShareIndex:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFile()Lty5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final showBorderEditingGuide(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 3

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lr40;->b:Lr40;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Liy;->T()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lo14;->d:Lo14$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lo14$a;->p(Lo14;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 78
    .line 79
    const-string v0, "btnDownload"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lan3;->b:Lan3$b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "key_border_editing"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v0, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-boolean p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isShowBorderEditGuide:Z

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isShowBorderEditGuide:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 119
    .line 120
    new-instance v0, Lt55;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lt55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$64(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$showBorderEditingGuide$1$1;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$showBorderEditingGuide$1$1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getDefaultGuidePage()Lhj2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 54
    .line 55
    new-instance v3, Ls25;

    .line 56
    .line 57
    sget v4, Lcom/logan/gallery/R$layout;->guide_border_editing:I

    .line 58
    .line 59
    sget-object v11, Lqo0;->a:Lqo0;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v12, "requireActivity(...)"

    .line 66
    .line 67
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x19

    .line 71
    .line 72
    invoke-virtual {v11, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    neg-int v6, v5

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0xaf

    .line 85
    .line 86
    invoke-virtual {v11, v5, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    neg-int v7, v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v10}, Ls25;-><init>(IIIIIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-virtual {v11, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lg55;

    .line 121
    .line 122
    invoke-direct {v2}, Lg55;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lvs;->a(Lhj2;)Lvs;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$64$lambda$63(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->tvNext:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lf55;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Lf55;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final showBorderEditingGuide$lambda$64$lambda$63$lambda$62(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lan3;->b:Lan3$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v0, "key_border_editing"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final showLowHdPreviewTips()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "requireContext(...)"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lbc1;->S()Lbc1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget v4, Lcom/logan/gallery/R$layout;->pop_window_lowhd_preview:I

    .line 17
    .line 18
    sget-object v5, Lqo0;->a:Lqo0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x190

    .line 28
    .line 29
    invoke-virtual {v5, v6, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x2

    .line 34
    invoke-virtual {v0, v3, v4, v5, v6}, Lxm;->N(Landroid/content/Context;III)Lxm;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbc1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lxm;->O(Z)Lxm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbc1;

    .line 45
    .line 46
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$showLowHdPreviewTips$1;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$showLowHdPreviewTips$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lxm;->P(Landroid/widget/PopupWindow$OnDismissListener;)Lxm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbc1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lxm;->p()Lxm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 62
    .line 63
    :cond_0
    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 74
    .line 75
    sget-object v0, Lqo0;->a:Lqo0;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x55

    .line 85
    .line 86
    invoke-virtual {v0, v5, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    sub-int/2addr v0, v2

    .line 105
    neg-int v7, v0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v5, 0x2

    .line 108
    const/4 v6, 0x3

    .line 109
    invoke-virtual/range {v3 .. v8}, Lxm;->Q(Landroid/view/View;IIII)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->lowHdPreviewPopupWindowDismissJob:Lsw2;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {}, Le81;->c()Lap3;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Lcom/logan/gallery/fragment/RemotePreviewFragment$showLowHdPreviewTips$2;

    .line 129
    .line 130
    invoke-direct {v6, p0, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment$showLowHdPreviewTips$2;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lxo0;)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x2

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->lowHdPreviewPopupWindowDismissJob:Lsw2;

    .line 141
    .line 142
    return-void
.end method

.method private final showMediaInfo(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hideLowHdPreviewTips()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isFullScreen()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->layoutDetail:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->flCalHistogramChart:Llecho/lib/hellocharts/view/LineChartView;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcc;->a:Lcc;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const-string v5, "layoutContent"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcc;->k(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v5, ""

    .line 72
    .line 73
    const-string v6, "mainViewModel"

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, v0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :cond_0
    invoke-virtual {v4}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getFileLengthFormatString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    :cond_1
    move-object v4, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/16 v10, 0x2a

    .line 122
    .line 123
    const-string v11, " | "

    .line 124
    .line 125
    const/16 v12, 0xa

    .line 126
    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_20

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFormat()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v13, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v13, v14, v6, v8}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    sget-object v15, Lq42;->a:Lq42;

    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v15, v7}, Lq42;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    if-eqz v17, :cond_4

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Lo14;->c()B

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    move-object/from16 v9, v16

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/4 v9, 0x0

    .line 189
    :goto_1
    invoke-virtual {v13, v9}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    new-instance v13, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Date:I

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_File_Name:I

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const/4 v4, -0x1

    .line 280
    if-eq v9, v4, :cond_5

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getMakermodel()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_6

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Device:I

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getMakermodel()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getVenctype()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_7

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Video_Details_Video_Codec:I

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getVenctype()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_8

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Video_Details_Frame_rate:I

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    sget-object v4, Lpk6;->a:Lpk6;

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFps()Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    invoke-virtual {v4, v5, v6}, Lpk6;->g(D)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 441
    .line 442
    .line 443
    :cond_8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-eqz v7, :cond_20

    .line 464
    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFormat()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_c

    .line 474
    .line 475
    iget-object v9, v0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 476
    .line 477
    if-nez v9, :cond_a

    .line 478
    .line 479
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    :cond_a
    invoke-virtual {v9}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v9, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    if-eqz v9, :cond_c

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-eqz v9, :cond_b

    .line 502
    .line 503
    invoke-virtual {v9}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getWidth()Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-eqz v9, :cond_b

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    goto :goto_2

    .line 514
    :cond_b
    move v9, v3

    .line 515
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    goto :goto_3

    .line 520
    :cond_c
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWidth()Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    if-eqz v13, :cond_f

    .line 529
    .line 530
    iget-object v13, v0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 531
    .line 532
    if-nez v13, :cond_d

    .line 533
    .line 534
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    :cond_d
    invoke-virtual {v13}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_f

    .line 551
    .line 552
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_e

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getHeight()Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_e

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    goto :goto_4

    .line 573
    :cond_f
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getHeight()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_4
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v3, v6, v9, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    sget-object v13, Lq42;->a:Lq42;

    .line 588
    .line 589
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-virtual {v13, v14}, Lq42;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    if-eqz v15, :cond_10

    .line 606
    .line 607
    invoke-virtual {v15}, Lo14;->c()B

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    goto :goto_5

    .line 616
    :cond_10
    const/4 v15, 0x0

    .line 617
    :goto_5
    invoke-virtual {v3, v15}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    new-instance v15, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 661
    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Date:I

    .line 669
    .line 670
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 688
    .line 689
    .line 690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_File_Name:I

    .line 696
    .line 697
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const/4 v4, -0x1

    .line 708
    if-eq v3, v4, :cond_11

    .line 709
    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    :cond_11
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getMakermodel()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_12

    .line 748
    .line 749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    sget v3, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Device:I

    .line 758
    .line 759
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getMakermodel()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 778
    .line 779
    .line 780
    :cond_12
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWb_cct()Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-eqz v2, :cond_13

    .line 785
    .line 786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    sget v3, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_White_balance:I

    .line 795
    .line 796
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWb_cct()Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const/16 v3, 0x4b

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 820
    .line 821
    .line 822
    :cond_13
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_num()Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/4 v3, 0x1

    .line 827
    if-eqz v2, :cond_15

    .line 828
    .line 829
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_den()Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-eqz v2, :cond_15

    .line 834
    .line 835
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_den()Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-nez v2, :cond_14

    .line 840
    .line 841
    goto :goto_6

    .line 842
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_15

    .line 847
    .line 848
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_EV:I

    .line 857
    .line 858
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    sget-object v4, Lpk6;->a:Lpk6;

    .line 866
    .line 867
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_num()Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    int-to-float v5, v5

    .line 879
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getEv_den()Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    int-to-float v6, v6

    .line 891
    div-float/2addr v5, v6

    .line 892
    invoke-virtual {v4, v5, v3}, Lpk6;->c(FI)F

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 904
    .line 905
    .line 906
    :cond_15
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_num()Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-eqz v2, :cond_17

    .line 911
    .line 912
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_den()Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-eqz v2, :cond_17

    .line 917
    .line 918
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_den()Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-nez v2, :cond_16

    .line 923
    .line 924
    goto :goto_7

    .line 925
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_17

    .line 930
    .line 931
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Aperture:I

    .line 940
    .line 941
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    sget-object v4, Lpk6;->a:Lpk6;

    .line 949
    .line 950
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_num()Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    int-to-float v5, v5

    .line 962
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFnum_den()Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    int-to-float v6, v6

    .line 974
    div-float/2addr v5, v6

    .line 975
    invoke-virtual {v4, v5, v3}, Lpk6;->c(FI)F

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 987
    .line 988
    .line 989
    :cond_17
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_num()Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    if-eqz v2, :cond_19

    .line 994
    .line 995
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_den()Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v2, :cond_19

    .line 1000
    .line 1001
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_den()Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    if-nez v2, :cond_18

    .line 1006
    .line 1007
    goto :goto_8

    .line 1008
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_19

    .line 1013
    .line 1014
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Shutter:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    sget-object v4, Lcom/logan/gallery/remote/utils/ExifUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/ExifUtils;

    .line 1032
    .line 1033
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_num()Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getExptime_den()Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    invoke-virtual {v4, v5, v6}, Lcom/logan/gallery/remote/utils/ExifUtils;->getSsString(II)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1067
    .line 1068
    .line 1069
    :cond_19
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getIso()Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-eqz v2, :cond_1a

    .line 1074
    .line 1075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_ISO:I

    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getIso()Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1111
    .line 1112
    .line 1113
    :cond_1a
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitudeRef()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_1b

    .line 1118
    .line 1119
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude()Ljava/lang/Float;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_1b

    .line 1124
    .line 1125
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_min()Ljava/lang/Float;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-eqz v2, :cond_1b

    .line 1130
    .line 1131
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_sec()Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-eqz v2, :cond_1b

    .line 1136
    .line 1137
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitudeRef()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-eqz v2, :cond_1b

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude()Ljava/lang/Float;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    if-eqz v2, :cond_1b

    .line 1148
    .line 1149
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_min()Ljava/lang/Float;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-eqz v2, :cond_1b

    .line 1154
    .line 1155
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_sec()Ljava/lang/Float;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    if-eqz v2, :cond_1b

    .line 1160
    .line 1161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_GPS:I

    .line 1170
    .line 1171
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitudeRef()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const/16 v4, 0x20

    .line 1186
    .line 1187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude()Ljava/lang/Float;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    float-to-int v5, v5

    .line 1202
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    const/16 v5, 0xb0

    .line 1206
    .line 1207
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_min()Ljava/lang/Float;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    float-to-int v6, v6

    .line 1222
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    const/16 v6, 0x2032

    .line 1226
    .line 1227
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    sget-object v8, Lpk6;->a:Lpk6;

    .line 1231
    .line 1232
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLatitude_sec()Ljava/lang/Float;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    invoke-static {v9}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    const/4 v10, 0x2

    .line 1244
    invoke-virtual {v8, v9, v10}, Lpk6;->c(FI)F

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    const-string v9, "\u2032\u2032  "

    .line 1252
    .line 1253
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitudeRef()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude()Ljava/lang/Float;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    float-to-int v4, v4

    .line 1278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_min()Ljava/lang/Float;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    float-to-int v4, v4

    .line 1296
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getLongitude_sec()Ljava/lang/Float;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    invoke-virtual {v8, v4, v10}, Lpk6;->c(FI)F

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v4, "\u2032\u2032"

    .line 1321
    .line 1322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1330
    .line 1331
    .line 1332
    :cond_1b
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getAltitude()Ljava/lang/Double;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    if-eqz v2, :cond_1c

    .line 1337
    .line 1338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    sget v4, Lcom/ipotensic/resource/R$string;->Album_Photo_Details_Altitude:I

    .line 1347
    .line 1348
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    sget-object v4, Lpk6;->a:Lpk6;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getAltitude()Ljava/lang/Double;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v5

    .line 1368
    invoke-virtual {v4, v5, v6, v3}, Lpk6;->b(DI)F

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    const/16 v3, 0x6d

    .line 1376
    .line 1377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1385
    .line 1386
    .line 1387
    :cond_1c
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 1392
    .line 1393
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvContent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    if-eqz v1, :cond_1e

    .line 1407
    .line 1408
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_1d

    .line 1413
    .line 1414
    goto :goto_9

    .line 1415
    :cond_1d
    const/4 v1, 0x0

    .line 1416
    :goto_9
    if-eqz v1, :cond_1e

    .line 1417
    .line 1418
    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initHistogram(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    return-void

    .line 1422
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    if-eqz v1, :cond_20

    .line 1427
    .line 1428
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-nez v2, :cond_1f

    .line 1433
    .line 1434
    move-object v7, v1

    .line 1435
    goto :goto_a

    .line 1436
    :cond_1f
    const/4 v7, 0x0

    .line 1437
    :goto_a
    if-eqz v7, :cond_20

    .line 1438
    .line 1439
    invoke-direct {v0, v7}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initHistogram(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_20
    return-void
.end method

.method private final showTopBottomView()V
    .locals 3

    .line 1
    sget-object v0, Lcc;->a:Lcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->topPreViewRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const-string v2, "topPreViewRoot"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcc;->k(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->bottomPreViewRoot:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const-string v2, "bottomPreViewRoot"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcc;->g(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final showWatermarkEditingGuide()V
    .locals 4

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 17
    .line 18
    const-string v1, "ivEditWatermark"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lan3;->b:Lan3$b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "key_watermark_editing"

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v2, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-boolean v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isShowWatermarkGuide:Z

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->isShowWatermarkGuide:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 81
    .line 82
    new-instance v1, Lu55;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lu55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$67(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lda4;->a(Landroid/app/Activity;)Lvs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$showWatermarkEditingGuide$1$1;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$showWatermarkEditingGuide$1$1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvs;->c(Lje4;)Lvs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getDefaultGuidePage()Lhj2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 54
    .line 55
    new-instance v3, Ls25;

    .line 56
    .line 57
    sget v4, Lcom/logan/gallery/R$layout;->guide_watermark_editing:I

    .line 58
    .line 59
    sget-object v11, Lqo0;->a:Lqo0;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v12, "requireActivity(...)"

    .line 66
    .line 67
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0x19

    .line 71
    .line 72
    invoke-virtual {v11, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    neg-int v6, v5

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0xaf

    .line 85
    .line 86
    invoke-virtual {v11, v5, v7}, Lqo0;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    neg-int v7, v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v5, 0x30

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct/range {v3 .. v10}, Ls25;-><init>(IIIIIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v12}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-virtual {v11, v4, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v2, v3, v4}, Lhj2;->c(Landroid/view/View;Ls25;I)Lhj2;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lhj2;->s(Z)Lhj2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ls45;

    .line 121
    .line 122
    invoke-direct {v2}, Ls45;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhj2;->u(Lne4;)Lhj2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lvs;->a(Lhj2;)Lvs;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lvs;->d()Lcom/atom/common/views/guide/core/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$67$lambda$66(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->tvNext:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string p0, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ld55;

    .line 15
    .line 16
    invoke-direct {v4, p1}, Ld55;-><init>(Lcom/atom/common/views/guide/core/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final showWatermarkEditingGuide$lambda$67$lambda$66$lambda$65(Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lan3;->b:Lan3$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v0, "key_watermark_editing"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final withDownload()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "withDownload currentFileItem:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    aget v1, v2, v1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p0, v0, v2, v1, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->download$default(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-class v3, Lcom/logan/gallery/activitys/EditPhotoActivity;

    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    const-string v3, ""

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v2, v0, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->remoteFileAttrToLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "local_material_editing"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$withDownload$1$1;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$withDownload$1$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public static synthetic x(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showBorderEditingGuide$lambda$64(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->showWatermarkEditingGuide$lambda$67$lambda$66(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 13

    .line 1
    new-instance v0, Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 16
    .line 17
    sget-object v0, Lb63;->a:Lb63$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 38
    .line 39
    const-string v3, "mainViewModel"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v4

    .line 48
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/logan/gallery/bean/JumpRemotePreview;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/logan/gallery/bean/JumpRemotePreview;->getRemoteFiles()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v4

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/logan/gallery/bean/JumpRemotePreview;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/logan/gallery/bean/JumpRemotePreview;->getRemotePosition()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_1
    iput v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePosition:I

    .line 102
    .line 103
    new-instance v5, Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v7, v0

    .line 122
    :goto_2
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$1;

    .line 127
    .line 128
    invoke-direct {v9, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$2;

    .line 132
    .line 133
    invoke-direct {v10, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$2;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$3;

    .line 137
    .line 138
    invoke-direct {v11, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$3;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;

    .line 142
    .line 143
    invoke-direct {v12, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initData$4;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v5 .. v12}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/viewmodel/PreviewRemoteModel;Lcc2;Lec2;Lcc2;Lec2;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->controlShareEnable()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo()Lis0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePosition:I

    .line 174
    .line 175
    if-le v0, v1, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remoteFiles:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p0, v0, v1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->initViewPager(Ljava/util/ArrayList;I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 183
    .line 184
    const-string v1, "remotePreviewAdapter"

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v4

    .line 192
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getRemoteList()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget v2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePosition:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "get(...)"

    .line 203
    .line 204
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 221
    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object v4, v0

    .line 229
    :goto_3
    iget v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePosition:I

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnBack:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "btnBack"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lh55;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lh55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->tvLowHdPreview:Lcom/atom/common/views/StrokeTextView;

    .line 35
    .line 36
    new-instance v2, Lj55;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lj55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 51
    .line 52
    const-string v2, "circleDownloadProgress"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lk55;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lk55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnStar:Landroid/widget/ImageView;

    .line 74
    .line 75
    const-string v2, "btnStar"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Ll55;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Ll55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDownload:Landroid/widget/ImageButton;

    .line 97
    .line 98
    const-string v2, "btnDownload"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lm55;

    .line 104
    .line 105
    invoke-direct {v4, p0}, Lm55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDelete:Landroid/widget/ImageView;

    .line 120
    .line 121
    const-string v2, "btnDelete"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ln55;

    .line 127
    .line 128
    invoke-direct {v4, p0}, Ln55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnShare:Landroid/widget/ImageView;

    .line 143
    .line 144
    const-string v2, "btnShare"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lp55;

    .line 150
    .line 151
    invoke-direct {v4, p0}, Lp55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    new-instance v2, Lq55;

    .line 168
    .line 169
    invoke-direct {v2}, Lq55;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnDismiss:Landroid/widget/ImageButton;

    .line 182
    .line 183
    const-string v2, "btnDismiss"

    .line 184
    .line 185
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lr55;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lr55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0x0

    .line 194
    .line 195
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->btnInfo:Landroid/widget/ImageView;

    .line 205
    .line 206
    const-string v2, "btnInfo"

    .line 207
    .line 208
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ls55;

    .line 212
    .line 213
    invoke-direct {v4, p0}, Ls55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->ivEditWatermark:Landroid/widget/ImageView;

    .line 228
    .line 229
    const-string v2, "ivEditWatermark"

    .line 230
    .line 231
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Li55;

    .line 235
    .line 236
    invoke-direct {v4, p0}, Li55;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public initObserver()V
    .locals 5

    .line 1
    new-instance v0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/logan/gallery/bean/DownloadItemBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleFlowBus(Ljava/lang/Class;Lec2;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lv55;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lv55;-><init>(Lec2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isFullScreen()Lis0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$3;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$3;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lu45;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lu45;-><init>(Lec2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo()Lis0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$4;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$4;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lv45;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lv45;-><init>(Lec2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$5;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$5;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lw45;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lw45;-><init>(Lec2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    const-string v2, "mainViewModel"

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;

    .line 111
    .line 112
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$6;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lx45;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Lx45;-><init>(Lec2;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$7;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Ly45;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Ly45;-><init>(Lec2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 145
    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v1

    .line 152
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getUpdateDownloadList()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$8;

    .line 157
    .line 158
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$8;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lz45;

    .line 162
    .line 163
    invoke-direct {v4, v3}, Lz45;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 170
    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v1

    .line 177
    :cond_2
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$9;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, La55;

    .line 187
    .line 188
    invoke-direct {v4, v3}, La55;-><init>(Lec2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v1

    .line 202
    :cond_3
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$10;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$10;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lb55;

    .line 212
    .line 213
    invoke-direct {v4, v3}, Lb55;-><init>(Lec2;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 220
    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v0, v1

    .line 227
    :cond_4
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSecondDeleteBus()Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;

    .line 232
    .line 233
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$11;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lc55;

    .line 237
    .line 238
    invoke-direct {v4, v3}, Lc55;-><init>(Lec2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 245
    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v0, v1

    .line 252
    :cond_5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;

    .line 257
    .line 258
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$12;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lw55;

    .line 262
    .line 263
    invoke-direct {v4, v3}, Lw55;-><init>(Lec2;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 270
    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v1

    .line 277
    :cond_6
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisFailBus()Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;

    .line 282
    .line 283
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$13;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lx55;

    .line 287
    .line 288
    invoke-direct {v4, v3}, Lx55;-><init>(Lec2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 295
    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v1

    .line 302
    :cond_7
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$14;

    .line 307
    .line 308
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$14;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Ly55;

    .line 312
    .line 313
    invoke-direct {v4, v3}, Ly55;-><init>(Lec2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getUsbPortStatus()Lis0;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$15;

    .line 328
    .line 329
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$15;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lz55;

    .line 333
    .line 334
    invoke-direct {v4, v3}, Lz55;-><init>(Lec2;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLink()Lis0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$16;

    .line 349
    .line 350
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$16;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, La65;

    .line 354
    .line 355
    invoke-direct {v4, v3}, La65;-><init>(Lec2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getShareFileResult()Lty5;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v3, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17;

    .line 370
    .line 371
    invoke-direct {v3, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$17;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Lb65;

    .line 375
    .line 376
    invoke-direct {v4, v3}, Lb65;-><init>(Lec2;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p0, v4}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 383
    .line 384
    if-nez v0, :cond_8

    .line 385
    .line 386
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_8
    move-object v1, v0

    .line 391
    :goto_0
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;

    .line 396
    .line 397
    invoke-direct {v1, p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$18;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lt45;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lt45;-><init>(Lec2;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "requireActivity(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 38
    .line 39
    return-void
.end method

.method public final onBackPressed()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->photoSecondPagerFragment:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/logan/gallery/bean/JumpSecondPager;

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/logan/gallery/bean/JumpSecondPager;-><init>(ZLcom/logan/gallery/bean/RemoteFileItem;IILn01;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->videoWatermarkFragment:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "mainViewModel"

    .line 49
    .line 50
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark()Lty5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentRemotePreviewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->borderEditGuideController:Lcom/atom/common/views/guide/core/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/atom/common/views/guide/core/a;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->watermarkGuideController:Lcom/atom/common/views/guide/core/a;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dismissCancelDownloadDialog()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->hdWindow:Lxm;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lxm;->y()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v2, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->deleteDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 49
    .line 50
    :cond_4
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->shareDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v2, :cond_6

    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->shareDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->shareDialog:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v2, :cond_8

    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_7
    iput-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->noTitleTwoButtonDialog:Lcom/atom/common/views/dialog/CommonNoTitleTwoButtonDialog;

    .line 87
    .line 88
    :cond_8
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 89
    .line 90
    if-eqz v1, :cond_e

    .line 91
    .line 92
    const-string v2, "dialogControl"

    .line 93
    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v0

    .line 100
    :cond_9
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideBallLevelSetDialog()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 104
    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v0

    .line 111
    :cond_a
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideNotEnoughStorageDialog()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 115
    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v0

    .line 122
    :cond_b
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideBallNotDownloadDialog()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 126
    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    :cond_c
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideTipFlacDialog()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 137
    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v0

    .line 144
    :cond_d
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideWatermarkStartFlacDialog()V

    .line 145
    .line 146
    .line 147
    :cond_e
    sget-object v1, Lb63;->a:Lb63$b;

    .line 148
    .line 149
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadPreview()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment;->remotePreviewAdapter:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 170
    .line 171
    if-nez v1, :cond_f

    .line 172
    .line 173
    const-string v1, "remotePreviewAdapter"

    .line 174
    .line 175
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_f
    move-object v0, v1

    .line 180
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->releasePlayer()V

    .line 184
    .line 185
    .line 186
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
