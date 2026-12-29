.class public final Lcom/logan/gallery/adapter/RemotePreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/adapter/RemotePreviewAdapter$Companion;,
        Lcom/logan/gallery/adapter/RemotePreviewAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ^2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001^Bs\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00101\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u00081\u00100J\u0017\u00102\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u00082\u00100J\u001f\u00103\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00083\u0010\u0018J\r\u00104\u001a\u00020\n\u00a2\u0006\u0004\u00084\u0010%J\r\u00105\u001a\u00020\n\u00a2\u0006\u0004\u00085\u0010%R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00106\u001a\u0004\u00087\u00108R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008=\u0010>R\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008@\u0010AR%\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010B\u001a\u0004\u0008C\u0010DR\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010?\u001a\u0004\u0008E\u0010AR%\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010B\u001a\u0004\u0008F\u0010DR2\u0010I\u001a\u0012\u0012\u0004\u0012\u00020\u00100Gj\u0008\u0012\u0004\u0012\u00020\u0010`H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010R\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008R\u0010T\"\u0004\u0008U\u0010VR\"\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020W0O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010QR\"\u0010Y\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010S\u001a\u0004\u0008Y\u0010T\"\u0004\u0008Z\u0010VR\"\u0010[\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010S\u001a\u0004\u0008[\u0010T\"\u0004\u0008\\\u0010VR\u0016\u0010]\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010S\u00a8\u0006_"
    }
    d2 = {
        "Lcom/logan/gallery/adapter/RemotePreviewAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$g;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "previewRemoteModel",
        "Lkotlin/Function0;",
        "Ljk6;",
        "singleClick",
        "Lkotlin/Function1;",
        "",
        "clickBlank",
        "putAwayCallback",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "slideAbleCallback",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/viewmodel/PreviewRemoteModel;Lcc2;Lec2;Lcc2;Lec2;)V",
        "holder",
        "",
        "position",
        "bindView",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;",
        "bind",
        "remoteFile",
        "withBindPhotoHolder",
        "(Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;",
        "withBindPhotoSecondHolder",
        "(Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;",
        "withBindVideoHolder",
        "(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "updateVideoHolder",
        "()V",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "getItemCount",
        "()I",
        "updateViewHolder",
        "(I)V",
        "updatePanoramaHolder",
        "updateSecondPagerTotalHolder",
        "onBindViewHolder",
        "updateAllItem",
        "recycle",
        "Landroidx/fragment/app/FragmentActivity;",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "getMainViewModel",
        "()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "getPreviewRemoteModel",
        "()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "Lcc2;",
        "getSingleClick",
        "()Lcc2;",
        "Lec2;",
        "getClickBlank",
        "()Lec2;",
        "getPutAwayCallback",
        "getSlideAbleCallback",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "remoteList",
        "Ljava/util/ArrayList;",
        "getRemoteList",
        "()Ljava/util/ArrayList;",
        "setRemoteList",
        "(Ljava/util/ArrayList;)V",
        "",
        "mapViewHolder",
        "Ljava/util/Map;",
        "isFullScreen",
        "Z",
        "()Z",
        "setFullScreen",
        "(Z)V",
        "Lcom/logan/gallery/adapter/holder/VideoViewHolder;",
        "videoHolder",
        "isPreloadingCompleted",
        "setPreloadingCompleted",
        "isPhotoSecondTotalCompleted",
        "setPhotoSecondTotalCompleted",
        "isControllerVisible",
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
.field public static final Companion:Lcom/logan/gallery/adapter/RemotePreviewAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "RemotePreviewAdapter"


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final clickBlank:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private isControllerVisible:Z

.field private isFullScreen:Z

.field private isPhotoSecondTotalCompleted:Z

.field private isPreloadingCompleted:Z

.field private final mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private mapViewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;"
        }
    .end annotation
.end field

.field private final previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

.field private final putAwayCallback:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private remoteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final singleClick:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private final slideAbleCallback:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private videoHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/adapter/holder/VideoViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->Companion:Lcom/logan/gallery/adapter/RemotePreviewAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/viewmodel/PreviewRemoteModel;Lcc2;Lec2;Lcc2;Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
            "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
            "Lcc2;",
            "Lec2;",
            "Lcc2;",
            "Lec2;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainViewModel"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRemoteModel"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    iput-object p2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 5
    iput-object p3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 6
    iput-object p4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 7
    iput-object p5, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->clickBlank:Lec2;

    .line 8
    iput-object p6, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->putAwayCallback:Lcc2;

    .line 9
    iput-object p7, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->slideAbleCallback:Lec2;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->videoHolder:Ljava/util/Map;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isControllerVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/viewmodel/PreviewRemoteModel;Lcc2;Lec2;Lcc2;Lec2;ILn01;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p8, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/viewmodel/PreviewRemoteModel;Lcc2;Lec2;Lcc2;Lec2;)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoSecondHolder$lambda$41(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setControllerVisible$p(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isControllerVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateVideoHolder(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updateVideoHolder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoHolder$lambda$28(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V

    return-void
.end method

.method private final bindView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/logan/gallery/adapter/holder/VideoViewHolder;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->videoHolder:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/logan/gallery/adapter/holder/VideoViewHolder;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/holder/VideoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindVideoHolder(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoHolder(Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    instance-of v0, p1, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoSecondHolder(Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoSecondHolder$lambda$40(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoHolder$lambda$26(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->updatePanoramaHolder$lambda$10$lambda$9$lambda$7(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    return-void
.end method

.method public static synthetic f(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoHolder$lambda$27(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindPhotoSecondHolder$lambda$42(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V

    return-void
.end method

.method private static final updatePanoramaHolder$lambda$10$lambda$9$lambda$7(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 5

    .line 1
    const-string v0, "$remoteFile"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$holder"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const v3, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p1, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lbc5;->b()Lmb5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Lmb5;->D0(Ljava/lang/String;)Lmb5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Lmb5;->I0(F)Lmb5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v2}, Lxn;->e0(Z)Lxn;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lmb5;

    .line 71
    .line 72
    sget-object p1, Lq71;->b:Lq71;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lxn;->f(Lq71;)Lxn;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lmb5;

    .line 79
    .line 80
    check-cast p2, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v4, p1, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Lxn;->e0(Z)Lxn;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lmb5;

    .line 114
    .line 115
    sget-object v4, Lq71;->b:Lq71;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lxn;->f(Lq71;)Lxn;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lmb5;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lmb5;->I0(F)Lmb5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v4, p2

    .line 128
    check-cast v4, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v4, v4, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v0, v1

    .line 142
    :goto_0
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    iget-object p1, p1, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v2}, Lxn;->e0(Z)Lxn;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lmb5;

    .line 165
    .line 166
    sget-object p1, Lq71;->b:Lq71;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lxn;->f(Lq71;)Lxn;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lmb5;

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lmb5;->I0(F)Lmb5;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object p1, p2

    .line 179
    check-cast p1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move-object p0, v1

    .line 193
    :goto_1
    if-nez p0, :cond_3

    .line 194
    .line 195
    check-cast p2, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Lcom/atom/common/views/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void
.end method

.method private final updateVideoHolder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->videoHolder:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/logan/gallery/adapter/holder/VideoViewHolder;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isControllerVisible:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/VideoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/logan/streamplayer1/VodPlayerView;->withShowLayoutController()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/VideoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/logan/streamplayer1/VodPlayerView;->withHideLayoutController()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method private final withBindPhotoHolder(Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 10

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
    const-string v1, "tvRemotePreviewTip"

    .line 8
    .line 9
    const-string v2, "panoramaLay"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->panoramaLay:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->tvRemotePreviewTip:Lcom/atom/common/views/StrokeTextView;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->panoramaLay:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v4

    .line 56
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->tvRemotePreviewTip:Lcom/atom/common/views/StrokeTextView;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistLocal()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v1, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v5}, Lxn;->e0(Z)Lxn;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lmb5;

    .line 108
    .line 109
    sget-object v3, Lq71;->b:Lq71;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lmb5;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_3
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v5}, Lxn;->e0(Z)Lxn;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lmb5;

    .line 149
    .line 150
    sget-object v3, Lq71;->b:Lq71;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lmb5;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move-object v0, v6

    .line 170
    :goto_3
    if-nez v0, :cond_10

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v5}, Lxn;->e0(Z)Lxn;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lmb5;

    .line 193
    .line 194
    sget-object v3, Lq71;->b:Lq71;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lmb5;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object v0, v6

    .line 214
    :goto_4
    if-nez v0, :cond_10

    .line 215
    .line 216
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lcom/atom/common/views/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_6
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SynthesisPlan;->getCombine()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    move-object v0, v6

    .line 247
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SynthesisPlan;->getProgress()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 282
    .line 283
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_compositing:I

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v7, Lcom/logan/gallery/adapter/RemotePreviewAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    aget v0, v7, v0

    .line 308
    .line 309
    if-eq v0, v5, :cond_c

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    if-eq v0, v7, :cond_b

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    if-eq v0, v3, :cond_a

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 338
    .line 339
    invoke-virtual {v3, v0}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 343
    .line 344
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_download:I

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 367
    .line 368
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 369
    .line 370
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_download:I

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    :goto_6
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v5}, Lxn;->e0(Z)Lxn;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lmb5;

    .line 406
    .line 407
    sget-object v3, Lq71;->b:Lq71;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lmb5;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_7

    .line 426
    :cond_e
    move-object v0, v6

    .line 427
    :goto_7
    if-nez v0, :cond_10

    .line 428
    .line 429
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_f

    .line 434
    .line 435
    iget-object v3, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 436
    .line 437
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v5}, Lxn;->e0(Z)Lxn;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lmb5;

    .line 450
    .line 451
    sget-object v3, Lq71;->b:Lq71;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lmb5;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_8

    .line 470
    :cond_f
    move-object v0, v6

    .line 471
    :goto_8
    if-nez v0, :cond_10

    .line 472
    .line 473
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lcom/atom/common/views/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    :goto_9
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 479
    .line 480
    new-instance v1, Lm45;

    .line 481
    .line 482
    invoke-direct {v1, p0}, Lm45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lcom/atom/common/views/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Ln45;

    .line 493
    .line 494
    invoke-direct {v1, p0}, Ln45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    sget-object v3, Lax6;->a:Lax6;

    .line 501
    .line 502
    iget-object v4, p1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->panoramaLay:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v7, Lo45;

    .line 508
    .line 509
    invoke-direct {v7, p0, p2}, Lo45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x1

    .line 513
    const/4 v9, 0x0

    .line 514
    const-wide/16 v5, 0x0

    .line 515
    .line 516
    invoke-static/range {v3 .. v9}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method private static final withBindPhotoHolder$lambda$26(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final withBindPhotoHolder$lambda$27(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final withBindPhotoHolder$lambda$28(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$remoteFile"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->slideAbleCallback:Lec2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final withBindPhotoSecondHolder(Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5}, Lo14;->c()B

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v2

    .line 48
    :goto_0
    invoke-virtual {v3, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaTypeRes(Ljava/lang/Integer;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aget v6, v5, v4

    .line 53
    .line 54
    const/4 v7, -0x1

    .line 55
    if-eq v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v6, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 63
    .line 64
    aget v4, v5, v4

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v4, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v4, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->tvPhotoName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7}, Lo14;->c()B

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v7, v2

    .line 100
    :goto_2
    invoke-virtual {v3, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x28

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x29

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Ljk6;->a:Ljk6;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object v0, v2

    .line 135
    :goto_3
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_4
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistLocal()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const v1, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_6

    .line 167
    .line 168
    iget-object v2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v3}, Lxn;->e0(Z)Lxn;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lmb5;

    .line 183
    .line 184
    sget-object v2, Lq71;->b:Lq71;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lxn;->f(Lq71;)Lxn;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lmb5;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_6
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget-object v4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v3}, Lxn;->e0(Z)Lxn;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lmb5;

    .line 224
    .line 225
    sget-object v4, Lq71;->b:Lq71;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lxn;->f(Lq71;)Lxn;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lmb5;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v4, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    move-object v0, v2

    .line 245
    :goto_5
    if-nez v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-object v4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    invoke-static {v4}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v3}, Lxn;->e0(Z)Lxn;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lmb5;

    .line 268
    .line 269
    sget-object v3, Lq71;->b:Lq71;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lmb5;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_6

    .line 288
    :cond_8
    move-object v0, v2

    .line 289
    :goto_6
    if-nez v0, :cond_c

    .line 290
    .line 291
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lcom/atom/common/views/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_9
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getPreviewPath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-object v4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    invoke-static {v4}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v3}, Lxn;->e0(Z)Lxn;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lmb5;

    .line 318
    .line 319
    sget-object v4, Lq71;->b:Lq71;

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lxn;->f(Lq71;)Lxn;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lmb5;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v4, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_7

    .line 338
    :cond_a
    move-object v0, v2

    .line 339
    :goto_7
    if-nez v0, :cond_c

    .line 340
    .line 341
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_b

    .line 346
    .line 347
    iget-object v4, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 348
    .line 349
    invoke-static {v4}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v3}, Lxn;->e0(Z)Lxn;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lmb5;

    .line 362
    .line 363
    sget-object v3, Lq71;->b:Lq71;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lmb5;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lmb5;->I0(F)Lmb5;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_8

    .line 382
    :cond_b
    move-object v0, v2

    .line 383
    :goto_8
    if-nez v0, :cond_c

    .line 384
    .line 385
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lcom/atom/common/views/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    :goto_9
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 391
    .line 392
    new-instance v1, Lp45;

    .line 393
    .line 394
    invoke-direct {v1, p0}, Lp45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lcom/atom/common/views/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Lq45;

    .line 405
    .line 406
    invoke-direct {v1, p0}, Lq45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lax6;->a:Lax6;

    .line 413
    .line 414
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 415
    .line 416
    const-string p1, "rootPhotoSecond"

    .line 417
    .line 418
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lr45;

    .line 422
    .line 423
    invoke-direct {v6, p0, p2}, Lr45;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    const/4 v8, 0x0

    .line 428
    const-wide/16 v4, 0x0

    .line 429
    .line 430
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method private static final withBindPhotoSecondHolder$lambda$40(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final withBindPhotoSecondHolder$lambda$41(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final withBindPhotoSecondHolder$lambda$42(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$remoteFile"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->slideAbleCallback:Lec2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final withBindVideoHolder(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isControllerVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/logan/streamplayer1/VodPlayerView;->withShowLayoutController()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/streamplayer1/VodPlayerView;->withHideLayoutController()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lxn;->e0(Z)Lxn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lmb5;

    .line 39
    .line 40
    sget-object v3, Lq71;->b:Lq71;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lxn;->f(Lq71;)Lxn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lmb5;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/logan/streamplayer1/VodPlayerView;->getThumbnailView()Lcom/atom/common/views/LocalImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/logan/streamplayer1/VodPlayerView;->isPlaying()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/logan/streamplayer1/VodPlayerView;->hideThumbnail()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/logan/streamplayer1/VodPlayerView;->showThumbnail(Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v0, v1

    .line 80
    :goto_2
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/logan/streamplayer1/VodPlayerView;->hideThumbnail()V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 104
    .line 105
    int-to-long v3, v0

    .line 106
    const/16 v0, 0x3e8

    .line 107
    .line 108
    int-to-long v5, v0

    .line 109
    mul-long/2addr v3, v5

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Lcom/logan/streamplayer1/VodPlayerView;->setInitDuration(Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getRealLocalPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v2, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getWidth()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getHeight()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->isH264()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object p2, v1

    .line 155
    :goto_3
    invoke-virtual {v2, v0, v3, v4, p2}, Lcom/logan/streamplayer1/VodPlayerView;->bindLocalFile(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Lcom/logan/streamplayer1/VodPlayerView;->setManualPlayOnClickStartBtn(Lcc2;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/OnDemandBean;->getRtmp_ldr()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    sget-object v1, Lga6;->i:Lga6$b;

    .line 177
    .line 178
    invoke-virtual {v1}, Lga6$b;->a()Lga6;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lga6;->m()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/logan/streamplayer1/VodPlayerView;->bindRemoteUrl(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 194
    .line 195
    new-instance v1, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;

    .line 196
    .line 197
    invoke-direct {v1, p0, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$1;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/logan/streamplayer1/VodPlayerView;->setManualPlayOnClickStartBtn(Lcc2;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 205
    .line 206
    sget-object v2, Lcg5;->a:Lcg5;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lcg5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Lcom/logan/streamplayer1/VodPlayerView;->bindRemoteUrl(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 216
    .line 217
    new-instance v1, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;

    .line 218
    .line 219
    invoke-direct {v1, p0, p2, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/logan/streamplayer1/VodPlayerView;->setManualPlayOnClickStartBtn(Lcc2;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_4
    iget-object p2, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 226
    .line 227
    new-instance v0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Lcom/logan/streamplayer1/VodPlayerView;->setOnLayoutControllerVisibleListener(Lec2;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 236
    .line 237
    new-instance v0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$7;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$7;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Lcom/logan/streamplayer1/VodPlayerView;->setOnClickBlankView(Lcc2;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 246
    .line 247
    new-instance p2, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$8;

    .line 248
    .line 249
    invoke-direct {p2, p0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$8;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/logan/streamplayer1/VodPlayerView;->setOnClickThumbnail(Lcc2;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickBlank()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->clickBlank:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/logan/gallery/enums/PreviewType;->VIDEO:Lcom/logan/gallery/enums/PreviewType;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/gallery/enums/PreviewType;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    sget-object v0, Lo14;->d:Lo14$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lo14$a;->p(Lo14;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/logan/gallery/enums/PreviewType;->PHOTO_SECOND:Lcom/logan/gallery/enums/PreviewType;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/logan/gallery/enums/PreviewType;->getType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    sget-object p1, Lcom/logan/gallery/enums/PreviewType;->PHOTO:Lcom/logan/gallery/enums/PreviewType;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/logan/gallery/enums/PreviewType;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewRemoteModel()Lcom/logan/gallery/viewmodel/PreviewRemoteModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->previewRemoteModel:Lcom/logan/gallery/viewmodel/PreviewRemoteModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPutAwayCallback()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->putAwayCallback:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSingleClick()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->singleClick:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlideAbleCallback()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->slideAbleCallback:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isFullScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPhotoSecondTotalCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPhotoSecondTotalCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreloadingCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->bindView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/gallery/enums/PreviewType;->VIDEO:Lcom/logan/gallery/enums/PreviewType;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/logan/gallery/enums/PreviewType;->getType()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget p2, Lcom/logan/gallery/R$layout;->item_video_pager_remote_preview:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/logan/gallery/adapter/holder/VideoViewHolder;

    .line 38
    .line 39
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/logan/gallery/adapter/holder/VideoViewHolder;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    sget-object p1, Lcom/logan/gallery/enums/PreviewType;->PHOTO_SECOND:Lcom/logan/gallery/enums/PreviewType;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/logan/gallery/enums/PreviewType;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p2, p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget p2, Lcom/logan/gallery/R$layout;->item_photo_second_pager_remote_preview:I

    .line 61
    .line 62
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;

    .line 75
    .line 76
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;-><init>(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget p2, Lcom/logan/gallery/R$layout;->item_photo_pager_remote_preview:I

    .line 90
    .line 91
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 104
    .line 105
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;-><init>(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method

.method public final recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->videoHolder:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isFullScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPhotoSecondTotalCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPhotoSecondTotalCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreloadingCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->isPreloadingCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final updateAllItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 38
    .line 39
    invoke-direct {p0, v1, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->bindView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final updatePanoramaHolder(I)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_b

    .line 29
    .line 30
    instance-of v2, v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 31
    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    iget-object v2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "get(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->panoramaLay:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v5

    .line 68
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownToLocal()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->photoView:Lcom/atom/common/views/photoview/PhotoView;

    .line 97
    .line 98
    new-instance v3, Ll45;

    .line 99
    .line 100
    invoke-direct {v3, v2, p0, v0}, Ll45;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/logan/gallery/bean/SynthesisPlan;->getCombine()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/logan/gallery/bean/SynthesisPlan;->getProgress()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move-object v2, v0

    .line 168
    check-cast v2, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_compositing:I

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_4
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Lcom/logan/gallery/adapter/RemotePreviewAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    aget v1, v3, v1

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    if-eq v1, v3, :cond_7

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    if-eq v1, v3, :cond_6

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    if-eq v1, v2, :cond_5

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_5
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    move-object v1, v0

    .line 240
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move-object v2, v0

    .line 260
    check-cast v2, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 269
    .line 270
    .line 271
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_download:I

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    move-object v1, v0

    .line 292
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    move-object v1, v0

    .line 304
    check-cast v1, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 313
    .line 314
    .line 315
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->synthesisTip:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 324
    .line 325
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Pano_photo_download:I

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_8
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemPhotoPagerRemotePreviewBinding;->rootSynthesisMask:Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Ljk6;->a:Ljk6;

    .line 353
    .line 354
    :cond_b
    :goto_2
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    goto :goto_4

    .line 359
    :goto_3
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 360
    .line 361
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_4
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 376
    .line 377
    .line 378
    :cond_c
    return-void
.end method

.method public final updateSecondPagerTotalHolder(I)V
    .locals 9

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    instance-of v1, v0, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->remoteList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "get(...)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 45
    .line 46
    check-cast v0, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/logan/gallery/adapter/holder/PhotoSecondViewHolder;->getMBind()Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v4, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    invoke-virtual {v6}, Lo14;->c()B

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_0
    move-object v6, v3

    .line 101
    :goto_0
    invoke-virtual {v4, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaTypeRes(Ljava/lang/Integer;)[I

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    aget v7, v6, v5

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    if-eq v7, v8, :cond_1

    .line 109
    .line 110
    iget-object v7, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 116
    .line 117
    aget v5, v6, v5

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v5, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->imgPhotoType:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v5, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->tvPhotoName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Lo14;->c()B

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_2
    invoke-virtual {v4, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaType(Ljava/lang/Integer;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 p1, 0x28

    .line 163
    .line 164
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 p1, 0x29

    .line 171
    .line 172
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Ljk6;->a:Ljk6;

    .line 183
    .line 184
    :cond_3
    if-nez v3, :cond_5

    .line 185
    .line 186
    iget-object p1, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    iget-object p1, v0, Lcom/logan/gallery/databinding/ItemPhotoSecondPagerRemotePreviewBinding;->rootPhotoSecond:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 198
    .line 199
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 204
    .line 205
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final updateViewHolder(I)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->mapViewHolder:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->bindView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljk6;->a:Ljk6;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    :goto_0
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 50
    .line 51
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
