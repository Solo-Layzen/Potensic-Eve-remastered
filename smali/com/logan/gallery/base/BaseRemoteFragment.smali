.class public abstract Lcom/logan/gallery/base/BaseRemoteFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/base/BaseRemoteFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbw6;",
        ">",
        "Lcom/atom/common/base/BaseFragment<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u00be\u0001\u0008&\u0018\u0000 \u00c7\u0001*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0002\u00c7\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005JG\u0010\u000f\u001a\u00020\u00062\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u001a\u001a\u00020\u00062\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00060\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010#\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\r\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00083\u0010\u0005J\u001f\u00104\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\nH&\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H&\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00108\u001a\u000207H&\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010=\u001a\u00020<H&\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010@\u001a\u00020?H&\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010C\u001a\u00020BH&\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u00020EH&\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008H\u0010\u0005J\u0017\u0010J\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008J\u0010(J\u001f\u0010M\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010O\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008O\u0010NJ\u001f\u0010P\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008P\u0010NJ\u000f\u0010Q\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0005J\u0015\u0010S\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0018\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010U\u001a\u00020\u0006\u00a2\u0006\u0004\u0008U\u0010\u0005J\r\u0010V\u001a\u00020\u0006\u00a2\u0006\u0004\u0008V\u0010\u0005JK\u0010]\u001a\u00020\u00062\u0006\u0010X\u001a\u00020W2\u0008\u0010Z\u001a\u0004\u0018\u00010Y2\u0010\u0008\u0002\u0010\\\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010[2\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00060\u0017\u00a2\u0006\u0004\u0008]\u0010^J\u0015\u0010`\u001a\u00020\u00062\u0006\u0010_\u001a\u00020\u0018\u00a2\u0006\u0004\u0008`\u0010TJ%\u0010b\u001a\u00020\u00062\u0016\u0010a\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00062\u0006\u0010d\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008e\u0010(J\u000f\u0010f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008f\u0010\u0005J\u000f\u0010g\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008g\u0010\u0005J\u000f\u0010h\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008h\u0010\u0005R\"\u0010j\u001a\u00020i8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010q\u001a\u00020p8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u001b\u0010|\u001a\u00020w8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u001d\u0010\u0081\u0001\u001a\u00020}8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010y\u001a\u0005\u0008\u007f\u0010\u0080\u0001R*\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R,\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R,\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001d\u0010\u0098\u0001\u001a\u00030\u0097\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R3\u0010\u009e\u0001\u001a\u000c\u0018\u00010\u009c\u0001j\u0005\u0018\u0001`\u009d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R3\u0010\u00a4\u0001\u001a\u000c\u0018\u00010\u009c\u0001j\u0005\u0018\u0001`\u009d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a4\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R(\u0010\u00a9\u0001\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a9\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0005\u0008\u00ab\u0001\u0010(R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R(\u0010\u00af\u0001\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0005\u0008\u00b3\u0001\u0010TR(\u0010\u00b4\u0001\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b4\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b2\u0001\"\u0005\u0008\u00b6\u0001\u0010TR,\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b7\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001e\u0010\u00bf\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u00be\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001a\u0010\u00c2\u0001\u001a\u00030\u00c1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001a\u0010\u00c5\u0001\u001a\u00030\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/base/BaseRemoteFragment;",
        "Lbw6;",
        "T",
        "Lcom/atom/common/base/BaseFragment;",
        "<init>",
        "()V",
        "Ljk6;",
        "resetItemSelected",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "selectList",
        "secondaryItemList",
        "",
        "isAppend",
        "downloadSubMaterial",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "checkFileItemInfo",
        "updateStarMode",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "setRecycleView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Lkotlin/Function2;",
        "",
        "finishListener",
        "loadMorePage",
        "(Lsc2;)V",
        "refreshLocalState",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "pos",
        "isSelect",
        "onItemSelected",
        "(IZ)V",
        "initData",
        "initListener",
        "setSelectMode",
        "(Z)V",
        "initObserver",
        "resetContentShow",
        "requestRemoteData",
        "updateLoadState",
        "setLoadViewShow",
        "setIdelViewShow",
        "setContentViewShow",
        "setNoCardViewShow",
        "setEmptyViewShow",
        "setA4GLinkViewShow",
        "setExternalDeviceViewShow",
        "getList",
        "()Ljava/util/ArrayList;",
        "firstLoadData",
        "Lcom/logan/gallery/enums/LoadType;",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "getRecycleView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Landroidx/core/widget/NestedScrollView;",
        "getLayoutLoadView",
        "()Landroidx/core/widget/NestedScrollView;",
        "Landroid/widget/TextView;",
        "getEmptyView",
        "()Landroid/widget/TextView;",
        "Landroid/widget/RelativeLayout;",
        "getRootLoadView",
        "()Landroid/widget/RelativeLayout;",
        "Landroid/widget/ImageButton;",
        "getBackTop",
        "()Landroid/widget/ImageButton;",
        "firstLoadObserver",
        "isShow",
        "loadBackTopButton",
        "position",
        "remoteItem",
        "onItemInfoThumbnailLoaded",
        "(ILcom/logan/gallery/bean/RemoteFileItem;)V",
        "onItemSecondPagerLoaded",
        "onItemRemoteInfoLoaded",
        "onPullDown",
        "offsetPosition",
        "scrollToCurrentPosition",
        "(I)V",
        "checkShowBackTopButton",
        "checkGalleryLoadState",
        "Lo14;",
        "loadType",
        "Lcom/logan/gallery/enums/ImageRatio;",
        "imageRatio",
        "Lkotlin/Function0;",
        "isResultValid",
        "loadSearchPage",
        "(Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;)V",
        "flag",
        "loadRemoteInfo",
        "list",
        "loadRemoteSecondPager",
        "(Ljava/util/ArrayList;)V",
        "isHidden",
        "onHiddenChanged",
        "onPause",
        "onResume",
        "onDestroy",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "setMainViewModel",
        "(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V",
        "Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;",
        "remoteViewModel",
        "Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;",
        "getRemoteViewModel",
        "()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;",
        "setRemoteViewModel",
        "(Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;)V",
        "Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel$delegate",
        "Li93;",
        "getGalleryViewModel",
        "()Lcom/logan/gallery/viewmodel/GalleryViewModel;",
        "galleryViewModel",
        "Lcom/atom/common/ble/b;",
        "bleViewModel$delegate",
        "getBleViewModel",
        "()Lcom/atom/common/ble/b;",
        "bleViewModel",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "dialogControl",
        "Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "getDialogControl",
        "()Lcom/logan/gallery/dialogs/GalleryDialogControl;",
        "setDialogControl",
        "(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter;",
        "remoteAdapter",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter;",
        "getRemoteAdapter",
        "()Lcom/logan/gallery/remote/adapter/RemoteAdapter;",
        "setRemoteAdapter",
        "(Lcom/logan/gallery/remote/adapter/RemoteAdapter;)V",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "remoteLayoutManager",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "getRemoteLayoutManager",
        "()Landroidx/recyclerview/widget/GridLayoutManager;",
        "setRemoteLayoutManager",
        "(Landroidx/recyclerview/widget/GridLayoutManager;)V",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "loadRemoteDetailInfoRunnable",
        "Ljava/lang/Runnable;",
        "getLoadRemoteDetailInfoRunnable",
        "()Ljava/lang/Runnable;",
        "setLoadRemoteDetailInfoRunnable",
        "(Ljava/lang/Runnable;)V",
        "loadRemoteSecondPagerRunnable",
        "getLoadRemoteSecondPagerRunnable",
        "setLoadRemoteSecondPagerRunnable",
        "isFirstTimeLoad",
        "Z",
        "isLoadData",
        "()Z",
        "setLoadData",
        "Lcom/logan/gallery/enums/GalleryLoadState;",
        "currentState",
        "Lcom/logan/gallery/enums/GalleryLoadState;",
        "rvMutativeOffset",
        "I",
        "getRvMutativeOffset",
        "()I",
        "setRvMutativeOffset",
        "rvMutativePosition",
        "getRvMutativePosition",
        "setRvMutativePosition",
        "",
        "lastRemotePath",
        "Ljava/lang/String;",
        "getLastRemotePath",
        "()Ljava/lang/String;",
        "setLastRemotePath",
        "(Ljava/lang/String;)V",
        "com/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1",
        "loadTimeOut",
        "Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;",
        "mDragSelectionProcessor",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;",
        "mDragSelectTouchListener",
        "Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/logan/gallery/base/BaseRemoteFragment$Companion;

.field private static final MAX_SELECT_COUNT:I = 0x14

.field private static final TAG:Ljava/lang/String; = "BaseRemoteFragment"


# instance fields
.field private final bleViewModel$delegate:Li93;

.field private currentState:Lcom/logan/gallery/enums/GalleryLoadState;

.field protected dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

.field private final galleryViewModel$delegate:Li93;

.field private final handler:Landroid/os/Handler;

.field private isFirstTimeLoad:Z

.field private isLoadData:Z

.field private lastRemotePath:Ljava/lang/String;

.field private loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

.field private loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

.field private final loadTimeOut:Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

.field private mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

.field private mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

.field public mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

.field private remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

.field private rvMutativeOffset:I

.field private rvMutativePosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/base/BaseRemoteFragment;->Companion:Lcom/logan/gallery/base/BaseRemoteFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->galleryViewModel$delegate:Li93;

    .line 25
    .line 26
    const-class v0, Lcom/atom/common/ble/b;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$4;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->bleViewModel$delegate:Li93;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->isFirstTimeLoad:Z

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    .line 72
    .line 73
    new-instance v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 74
    .line 75
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;-><init>(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionHandler;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;->FirstItemDependentToggleAndUndo:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;->withMode(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$Mode;)Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$mDragSelectionProcessor$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;->withStartFinishedListener(Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor$ISelectionStartFinishedListener;)Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "withStartFinishedListener(...)"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 104
    .line 105
    new-instance v0, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mDragSelectionProcessor:Lcom/logan/gallery/view/recycleview_helper/DragSelectionProcessor;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;->withSelectListener(Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener$OnDragSelectListener;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "withSelectListener(...)"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 122
    .line 123
    return-void
.end method

.method public static synthetic A(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadMorePage$lambda$26(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(ILcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->scrollToCurrentPosition$lambda$25(ILcom/logan/gallery/base/BaseRemoteFragment;)V

    return-void
.end method

.method public static synthetic E(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPager$lambda$31(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->resetContentShow$lambda$18(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic K(Lcom/logan/gallery/base/BaseRemoteFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initListener$lambda$3(Lcom/logan/gallery/base/BaseRemoteFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(Lcom/logan/gallery/base/BaseRemoteFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo$lambda$28(Lcom/logan/gallery/base/BaseRemoteFragment;I)V

    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a0(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadSearchPage$lambda$27(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$checkFileItemInfo(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->checkFileItemInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$downloadSubMaterial(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/base/BaseRemoteFragment;->downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentState$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/enums/GalleryLoadState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->currentState:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadTimeOut$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDragSelectTouchListener$p(Lcom/logan/gallery/base/BaseRemoteFragment;)Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resetItemSelected(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->resetItemSelected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/logan/gallery/base/BaseRemoteFragment;Lcom/logan/gallery/enums/GalleryLoadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->currentState:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateStarMode(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateStarMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkFileItemInfo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "next(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setThumbnailPath(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setPreviewPath(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->checkVideoInfo()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->checkPhotoInfo()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final downloadSubMaterial(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;Z)V"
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
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3}, Lcom/logan/gallery/base/BaseRemoteFragment$downloadSubMaterial$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Lcom/logan/gallery/remote/request/RequestManager;->loadSubListAndInfo(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final initListener$lambda$3(Lcom/logan/gallery/base/BaseRemoteFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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

.method private final loadMorePage(Lsc2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc2;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lmn;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1}, Lmn;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/gallery/remote/request/RequestManager;->loadMorePage(Lcom/logan/gallery/enums/LoadType;Ljava/lang/String;Ley5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final loadMorePage$lambda$26(Lcom/logan/gallery/base/BaseRemoteFragment;Lsc2;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$finishListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp72;->a:Lp72;

    .line 12
    .line 13
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$loadMorePage$1$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/logan/gallery/base/BaseRemoteFragment$loadMorePage$1$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Lsc2;Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final loadRemoteInfo$lambda$28(Lcom/logan/gallery/base/BaseRemoteFragment;I)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax6;->a:Lax6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lax6;->i(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lax6;->j(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "\u52a0\u8f7d\u8fdc\u7a0b\u7d20\u6750\u4fe1\u606f type:"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " size:"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, " startIdx:"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", endIdx:"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, " lastIndex:"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, " flag:"

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v3, "BaseRemoteFragment"

    .line 114
    .line 115
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    if-ltz v1, :cond_a

    .line 125
    .line 126
    if-ltz v0, :cond_a

    .line 127
    .line 128
    if-lt v0, v1, :cond_a

    .line 129
    .line 130
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-gt v0, p1, :cond_a

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    move v3, p1

    .line 138
    if-gt v1, v0, :cond_6

    .line 139
    .line 140
    move v4, v1

    .line 141
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "get(...)"

    .line 146
    .line 147
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetThumbnail()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    :cond_3
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    :cond_4
    if-eq v4, v0, :cond_5

    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move v8, v3

    .line 204
    move v3, p1

    .line 205
    move p1, v8

    .line 206
    :cond_6
    if-lez p1, :cond_7

    .line 207
    .line 208
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v4, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteInfo$1$1;

    .line 215
    .line 216
    invoke-direct {v4, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteInfo$1$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2, v1, v0, v4}, Lcom/logan/gallery/remote/request/RequestManager;->loadMoreRemoteDetailInfo(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    if-lez v3, :cond_a

    .line 223
    .line 224
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    sget-object p1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    goto :goto_1

    .line 239
    :cond_8
    sget-object p1, Lf96;->a:Lf96;

    .line 240
    .line 241
    invoke-virtual {p1}, Lf96;->a()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    const/high16 p1, 0x100000

    .line 246
    .line 247
    int-to-long v6, p1

    .line 248
    mul-long/2addr v4, v6

    .line 249
    :goto_1
    const p1, 0x7d000

    .line 250
    .line 251
    .line 252
    mul-int/2addr v3, p1

    .line 253
    int-to-long v6, v3

    .line 254
    cmp-long p1, v4, v6

    .line 255
    .line 256
    if-gez p1, :cond_9

    .line 257
    .line 258
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string p1, "BaseRemoteFragment onDownloadClicked AvailableStorage "

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string p1, " thumbnail_size "

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_9
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance v3, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteInfo$1$2;

    .line 294
    .line 295
    invoke-direct {v3, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteInfo$1$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/logan/gallery/remote/request/RequestManager;->loadMoreThumbnail(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    return-void
.end method

.method private static final loadRemoteSecondPager$lambda$31(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$list"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "\u52a0\u8f7d\u8fdc\u7a0b\u7d20\u6750\u4fe1\u606f type:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " size:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " lastIndex:"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lxg0;->n(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "BaseRemoteFragment"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    sget-object v2, Lo14;->d:Lo14$a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lo14$a;->p(Lo14;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v3, :cond_0

    .line 134
    .line 135
    :goto_1
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SecondPagerBean;->getLastRemotePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_0

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v2, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteSecondPager$1$2;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$loadRemoteSecondPager$1$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/logan/gallery/remote/request/RequestManager;->loadMoreSecondPager(Ljava/util/ArrayList;IILcom/logan/gallery/remote/listener/OnInfoLoadListener;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void
.end method

.method public static synthetic loadSearchPage$default(Lcom/logan/gallery/base/BaseRemoteFragment;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x4

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: loadSearchPage"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private static final loadSearchPage$lambda$27(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$loadType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$finishListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lp72;->a:Lp72;

    .line 17
    .line 18
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v5, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v7, p4

    .line 26
    move-object v6, p5

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/logan/gallery/base/BaseRemoteFragment$loadSearchPage$1$1;-><init>(Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;Lsc2;Lxo0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final refreshLocalState()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-direct {v4, v2, v2, v6, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    move v2, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v4, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v5, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method private static final resetContentShow$lambda$18(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/logan/gallery/enums/DownloadState;->CANCEL:Lcom/logan/gallery/enums/DownloadState;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final resetItemSelected()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->clearSelect()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->clearSelectIndexList()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    if-gez v2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lxg0;->v()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 55
    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private static final scrollToCurrentPosition$lambda$25(ILcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-gt v0, p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p1, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;-><init>(Landroid/content/Context;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 35
    .line 36
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->createGridManager(Landroid/content/Context;I)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$setRecycleView$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mDragSelectTouchListener:Lcom/logan/gallery/view/recycleview_helper/DragSelectTouchListener;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final updateStarMode()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    move v2, v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode()Lis0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    xor-int/2addr v1, v2

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkGalleryLoadState()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isSDReady()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->A4GLINK:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EXTERNALDEVICE:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 85
    .line 86
    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final checkShowBackTopButton()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lax6;->a:Lax6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lax6;->i(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isNegativeScreen(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public abstract firstLoadData()V
.end method

.method public abstract firstLoadObserver()V
.end method

.method public abstract getBackTop()Landroid/widget/ImageButton;
.end method

.method public final getBleViewModel()Lcom/atom/common/ble/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->bleViewModel$delegate:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/atom/common/ble/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dialogControl"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public abstract getEmptyView()Landroid/widget/TextView;
.end method

.method public final getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->galleryViewModel$delegate:Li93;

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

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastRemotePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getLayoutLoadView()Landroidx/core/widget/NestedScrollView;
.end method

.method public abstract getList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end method

.method public final getLoadRemoteDetailInfoRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadRemoteSecondPagerRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getLoadType()Lcom/logan/gallery/enums/LoadType;
.end method

.method public final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public abstract getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public final getRemoteAdapter()Lcom/logan/gallery/remote/adapter/RemoteAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "remoteViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public abstract getRootLoadView()Landroid/widget/RelativeLayout;
.end method

.method public final getRvMutativeOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->rvMutativeOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRvMutativePosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->rvMutativePosition:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 3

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
    invoke-virtual {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setDialogControl(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getBackTop()Landroid/widget/ImageButton;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Lln;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lln;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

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
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$2;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/logan/gallery/bean/DownloadSubItemBus;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleFlowBus(Ljava/lang/Class;Lec2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getConnectType()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$3;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lrn;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lrn;-><init>(Lec2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getDownloadState()Lis0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$4;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$4;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lwn;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lwn;-><init>(Lec2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$5;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$5;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ldn;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ldn;-><init>(Lec2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode()Lis0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$6;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Len;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Len;-><init>(Lec2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getLoadState()Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$7;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lfn;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lfn;-><init>(Lec2;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lis0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$8;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$8;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lgn;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lgn;-><init>(Lec2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOpenRemotePreview()Lty5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$9;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$9;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lhn;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lhn;-><init>(Lec2;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$10;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$10;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lin;

    .line 182
    .line 183
    invoke-direct {v2, v1}, Lin;-><init>(Lec2;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$11;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ljn;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Ljn;-><init>(Lec2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getOnDownloadClicked()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$12;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lkn;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Lkn;-><init>(Lec2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow()Lis0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$13;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$13;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lsn;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Lsn;-><init>(Lec2;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$14;

    .line 261
    .line 262
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$14;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Ltn;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Ltn;-><init>(Lec2;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;

    .line 282
    .line 283
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$15;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lun;

    .line 287
    .line 288
    invoke-direct {v2, v1}, Lun;-><init>(Lec2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getSynthesisFailBus()Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$16;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lvn;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Lvn;-><init>(Lec2;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final isLoadData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->isLoadData:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadBackTopButton(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getBackTop()Landroid/widget/ImageButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final loadRemoteInfo(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "BaseRemoteFragment"

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isSdCardAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteLoadType()Lis0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "\u56fe\u5e93\u7d20\u6750\u4fe1\u606f remoteLoadType:"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteLoadType()Lis0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, " getLoadType:"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Lnn;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lnn;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 108
    .line 109
    const-wide/16 v1, 0x1f4

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void

    .line 115
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "\u56fe\u5e93\u7d20\u6750\u4fe1\u606f isConnect:"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isConnect()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, " isSdCardAvailable:"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isSdCardAvailable()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, " flag:"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final loadRemoteSecondPager(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u56fe\u5e93\u7d20\u6750\u4fe1\u606f remoteLoadType:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteLoadType()Lis0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " getLoadType:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "BaseRemoteFragment"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Lon;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lon;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 73
    .line 74
    const-wide/16 v1, 0x1f4

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Lcc2;Lsc2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo14;",
            "Lcom/logan/gallery/enums/ImageRatio;",
            "Lcc2;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finishListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "BaseRemoteFragment"

    .line 12
    .line 13
    const-string v1, "loadSearchPage \u641c\u7d22\u7d20\u6750\u5217\u8868"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lpn;

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-direct/range {v2 .. v7}, Lpn;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;Lcc2;Lo14;Lcom/logan/gallery/enums/ImageRatio;Lsc2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5, v6, v1, v2}, Lcom/logan/gallery/remote/request/RequestManager;->loadSearchPage(Lo14;Lcom/logan/gallery/enums/ImageRatio;Ljava/lang/String;Ley5;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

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
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    :cond_1
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->setMainViewModel(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->setRemoteViewModel(Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 3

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
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadSecondPager()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideTipFlacDialog()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideNotEnoughStorageDialog()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideBallNotDownloadDialog()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getDialogControl()Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/logan/gallery/dialogs/GalleryDialogControl;->hideBallLevelSetDialog()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->recycle()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadTimeOut:Lcom/logan/gallery/base/BaseRemoteFragment$loadTimeOut$1;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseRemoteFragment"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " : \u9690\u85cf"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadThumbnail()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadRemoteInfo()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " : \u663e\u793a"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x4

    .line 91
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onItemInfoThumbnailLoaded(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    const-string p1, "remoteItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onItemRemoteInfoLoaded(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    const-string p1, "remoteItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteInfoUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onItemSecondPagerLoaded(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    const-string p1, "remoteItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p2}, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onItemSelected(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSelect(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateSelect(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->removeSelect(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2, v1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addSelectIndex(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->removeSelectIndex(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v0, 0x1

    .line 103
    new-array v0, v0, [Lcom/logan/gallery/bean/RemoteFileItem;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "get(...)"

    .line 114
    .line 115
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    aput-object p1, v0, v1

    .line 120
    .line 121
    invoke-static {v0}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->updateStarMode()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " : onPause"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "BaseRemoteFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadThumbnail()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelLoadRemoteInfo()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->handler:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onPullDown()V
    .locals 1

    .line 1
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$onPullDown$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$onPullDown$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadMorePage(Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " : onResume"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "BaseRemoteFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->refreshLocalState()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->isFirstTimeLoad:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->isFirstTimeLoad:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->firstLoadData()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->firstLoadObserver()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x5

    .line 52
    invoke-virtual {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final requestRemoteData()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u7d20\u6750\u52a0\u8f7d\u72b6\u6001 \u7c7b\u578b:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " isEnter:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " SD\u5361\u72b6\u6001:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " size:"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " lastRemotePath:"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "BaseRemoteFragment"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lk10;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object v3, Lk10;->c:Lk10;

    .line 132
    .line 133
    if-eq v0, v3, :cond_1

    .line 134
    .line 135
    sget-object v3, Lk10;->e:Lk10;

    .line 136
    .line 137
    if-eq v0, v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v5, Lcom/logan/gallery/enums/GalleryLoadState;->LOADING:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 160
    .line 161
    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    new-instance v0, Lcom/logan/gallery/base/BaseRemoteFragment$requestRemoteData$1$1;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/logan/gallery/base/BaseRemoteFragment$requestRemoteData$1$1;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadMorePage(Lsc2;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Ljk6;->a:Ljk6;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 207
    .line 208
    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v0, v3, v4}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 239
    .line 240
    if-eqz v0, :cond_3

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Ljk6;->a:Ljk6;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    move-object v0, v2

    .line 253
    :goto_0
    if-nez v0, :cond_6

    .line 254
    .line 255
    :cond_4
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 284
    .line 285
    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v0, v3, v4}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 308
    .line 309
    .line 310
    iput-object v2, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p0, v1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 316
    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljk6;->a:Ljk6;

    .line 327
    .line 328
    :cond_6
    return-void
.end method

.method public final resetContentShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->requestRemoteData()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getUpdateItemLocal()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->updateAll(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadBackTopButton(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->A4GLINK:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->EXTERNALDEVICE:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 93
    .line 94
    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lqn;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lqn;-><init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public final scrollToCurrentPosition(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcn;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcn;-><init>(ILcom/logan/gallery/base/BaseRemoteFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->checkShowBackTopButton()V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteInfo(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setA4GLinkViewShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_gallery_none:I

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_4G_Enabled_drone_gallery_material_is_not_viewable:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setContentViewShow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setDialogControl(Lcom/logan/gallery/dialogs/GalleryDialogControl;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->dialogControl:Lcom/logan/gallery/dialogs/GalleryDialogControl;

    .line 7
    .line 8
    return-void
.end method

.method public setEmptyViewShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_gallery_none:I

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->Album_No_material:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setExternalDeviceViewShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_gallery_none:I

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_The_drones_album_cannot_be_viewed_as_it_is_connected_to_an_external_device:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setIdelViewShow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setLastRemotePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->lastRemotePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->isLoadData:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadRemoteDetailInfoRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteDetailInfoRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadRemoteSecondPagerRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->loadRemoteSecondPagerRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadViewShow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setMainViewModel(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 7
    .line 8
    return-void
.end method

.method public setNoCardViewShow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLayoutLoadView()Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRootLoadView()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lcom/ipotensic/resource/R$mipmap;->ic_placeholder_no_sd_card:I

    .line 43
    .line 44
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lax6;->r(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getEmptyView()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_Please_insert_an_SD_card:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final setRemoteAdapter(Lcom/logan/gallery/remote/adapter/RemoteAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteAdapter:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteViewModel(Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 7
    .line 8
    return-void
.end method

.method public final setRvMutativeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->rvMutativeOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRvMutativePosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/base/BaseRemoteFragment;->rvMutativePosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectMode(Z)V
    .locals 0

    return-void
.end method

.method public updateLoadState()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isA4GLinkMode()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->A4GLINK:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isExternalDevice()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->EXTERNALDEVICE:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->isEnter()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getGalleryViewModel()Lcom/logan/gallery/viewmodel/GalleryViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/logan/gallery/viewmodel/GalleryViewModel;->getSdCardState()Lis0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lk10;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sget-object v3, Lk10;->c:Lk10;

    .line 72
    .line 73
    if-eq v2, v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lk10;->e:Lk10;

    .line 76
    .line 77
    if-eq v2, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->SUCCESS:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->NOCARD:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 96
    .line 97
    :goto_0
    if-nez v2, :cond_6

    .line 98
    .line 99
    :cond_4
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object v2, Lcom/logan/gallery/enums/GalleryLoadState;->EMPTY:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 103
    .line 104
    :cond_6
    :goto_1
    new-instance v3, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 105
    .line 106
    invoke-direct {v3, v1, v2}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getRemoteViewModel()Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getLoadType()Lcom/logan/gallery/enums/LoadType;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseRemoteFragment;->getList()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
