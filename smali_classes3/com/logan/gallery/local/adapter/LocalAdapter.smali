.class public final Lcom/logan/gallery/local/adapter/LocalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;,
        Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;,
        Lcom/logan/gallery/local/adapter/LocalAdapter$Companion;,
        Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;,
        Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001f\u0018\u0000 i2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005jkilmB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ9\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ9\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010#\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0014\u00a2\u0006\u0004\u00089\u00108J\u0015\u0010;\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u001d\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010?\u001a\u00020\r2\u0006\u00101\u001a\u00020\u00142\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008?\u0010@J%\u0010D\u001a\u00020\r2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020=0Aj\u0008\u0012\u0004\u0012\u00020=`B\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010F\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010H\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u0014\u00a2\u0006\u0004\u0008H\u0010GJ\u001d\u0010K\u001a\u0012\u0012\u0004\u0012\u00020\u00140Ij\u0008\u0012\u0004\u0012\u00020\u0014`J\u00a2\u0006\u0004\u0008K\u0010LJ\u001d\u0010M\u001a\u0012\u0012\u0004\u0012\u00020=0Aj\u0008\u0012\u0004\u0012\u00020=`B\u00a2\u0006\u0004\u0008M\u0010NJ%\u0010P\u001a\u00020\r2\u0016\u0010O\u001a\u0012\u0012\u0004\u0012\u00020=0Aj\u0008\u0012\u0004\u0012\u00020=`B\u00a2\u0006\u0004\u0008P\u0010EJ\r\u0010Q\u001a\u00020\r\u00a2\u0006\u0004\u0008Q\u0010RR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010S\u001a\u0004\u0008T\u0010UR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010VR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010WR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR&\u0010[\u001a\u0012\u0012\u0004\u0012\u00020=0Aj\u0008\u0012\u0004\u0012\u00020=`B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\"\u0010]\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008]\u0010_\"\u0004\u0008`\u0010<R\"\u0010a\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010^\u001a\u0004\u0008a\u0010_\"\u0004\u0008b\u0010<R\"\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00190c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010:\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010^R\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006n"
    }
    d2 = {
        "Lcom/logan/gallery/local/adapter/LocalAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$g;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/logan/gallery/enums/LocalStorageType;",
        "localType",
        "Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;",
        "itemClickListener",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/enums/LocalStorageType;Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;)V",
        "Lcom/logan/gallery/bean/ViewBitmapData;",
        "bitmapData",
        "Ljk6;",
        "loadDecodeFailData",
        "(Lcom/logan/gallery/bean/ViewBitmapData;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "filePath",
        "",
        "targetWidth",
        "targetHeight",
        "",
        "compress",
        "Landroid/graphics/Bitmap;",
        "getImageThumbnailByPath",
        "(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;",
        "getVideoThumbnailByPath",
        "",
        "isVideo",
        "shouldLoadThumbnailByMediaStore",
        "(Z)Z",
        "imagePath",
        "quality",
        "getThumbnailSimple",
        "(Ljava/lang/String;III)Landroid/graphics/Bitmap;",
        "",
        "getGlideFrame",
        "()J",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "createGridManager",
        "(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "pos",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "position",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "()I",
        "getFileNum",
        "isLoadFinish",
        "updateBottom",
        "(Z)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "item",
        "updateItem",
        "(ILcom/ipotensic/database/entity/LocalFileItem;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "newList",
        "updateAll",
        "(Ljava/util/ArrayList;)V",
        "isNegativeScreen",
        "(I)Z",
        "isSelect",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "getSelection",
        "()Ljava/util/HashSet;",
        "getSelectionData",
        "()Ljava/util/ArrayList;",
        "itemList",
        "removeViewHolder",
        "stopLoadTask",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "Lcom/logan/gallery/enums/LocalStorageType;",
        "Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;",
        "Lcom/logan/gallery/remote/request/task/SingleTaskQueue;",
        "singleTaskQueue",
        "Lcom/logan/gallery/remote/request/task/SingleTaskQueue;",
        "items",
        "Ljava/util/ArrayList;",
        "isSelectMode",
        "Z",
        "()Z",
        "setSelectMode",
        "isDragSelection",
        "setDragSelection",
        "",
        "viewHolder",
        "Ljava/util/Map;",
        "com/logan/gallery/local/adapter/LocalAdapter$handler$1",
        "handler",
        "Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;",
        "Companion",
        "BodyViewHolder",
        "BottomLoadingViewHolder",
        "HeadViewHolder",
        "OnItemClickListener",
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
.field public static final BODY:I = 0x1

.field public static final BOTTOM:I = 0x2

.field public static final Companion:Lcom/logan/gallery/local/adapter/LocalAdapter$Companion;

.field public static final DIALOG_TIMEOUT:I = 0x12

.field public static final HEAD:I = 0x0

.field public static final LOAD_BITMAP_DATA:I = 0x11

.field public static final SPAN_COUNT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "LocalAdapter"

.field public static final TIMEOUT:J = 0x4e20L


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

.field private isDragSelection:Z

.field private isLoadFinish:Z

.field private isSelectMode:Z

.field private final itemClickListener:Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

.field private items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final localType:Lcom/logan/gallery/enums/LocalStorageType;

.field private singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

.field private viewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/local/adapter/LocalAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/local/adapter/LocalAdapter$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/local/adapter/LocalAdapter;->Companion:Lcom/logan/gallery/local/adapter/LocalAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/logan/gallery/enums/LocalStorageType;Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "itemClickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->itemClickListener:Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    .line 24
    .line 25
    new-instance p1, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isLoadFinish:Z

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/local/adapter/LocalAdapter;->onBindViewHolder$lambda$7$lambda$6(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getImageThumbnailByPath(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getImageThumbnailByPath(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getItemClickListener$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->itemClickListener:Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThumbnailSimple(Lcom/logan/gallery/local/adapter/LocalAdapter;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getThumbnailSimple(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVideoThumbnailByPath(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getVideoThumbnailByPath(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewHolder$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadDecodeFailData(Lcom/logan/gallery/local/adapter/LocalAdapter;Lcom/logan/gallery/bean/ViewBitmapData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$shouldLoadThumbnailByMediaStore(Lcom/logan/gallery/local/adapter/LocalAdapter;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->shouldLoadThumbnailByMediaStore(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getGlideFrame()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method private final getImageThumbnailByPath(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/utils/LocalUtil;->getMediaContentUri$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/lang/String;ZLjava/lang/Long;ILjava/lang/Object;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Landroid/util/Size;

    .line 28
    .line 29
    int-to-float p3, p3

    .line 30
    mul-float/2addr p3, p5

    .line 31
    float-to-int p3, p3

    .line 32
    int-to-float p4, p4

    .line 33
    mul-float/2addr p4, p5

    .line 34
    float-to-int p4, p4

    .line 35
    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0, v3}, Lee3;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p1, p2, p3, v0, v3}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 64
    .line 65
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_2
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    move-object v3, p1

    .line 81
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_2
    const-string p2, "_id"

    .line 85
    .line 86
    filled-new-array {p2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    filled-new-array {v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const-string v7, "_data = ?"

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    if-lt p2, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v5, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v0, Landroid/util/Size;

    .line 136
    .line 137
    int-to-float p3, p3

    .line 138
    mul-float/2addr p3, p5

    .line 139
    float-to-int p3, p3

    .line 140
    int-to-float p4, p4

    .line 141
    mul-float/2addr p4, p5

    .line 142
    float-to-int p4, p4

    .line 143
    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2, v0, v3}, Lee3;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v6, v7, v0, v3}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :goto_4
    invoke-static {v1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_4
    :try_start_2
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    invoke-static {v1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object p2, v0

    .line 175
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :cond_5
    :goto_6
    return-object v3
.end method

.method private final getThumbnailSimple(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance p4, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/util/Size;

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    const v0, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    int-to-float p3, p3

    .line 21
    mul-float/2addr p3, v0

    .line 22
    float-to-int p3, p3

    .line 23
    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p4, p1, p2}, Lbd3;->a(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "createImageThumbnail(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p1, p2, p3, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p2, p1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p1, p3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "decodeByteArray(...)"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private final getVideoThumbnailByPath(Landroid/content/Context;Ljava/lang/String;IIF)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/utils/LocalUtil;->getMediaContentUri$default(Lcom/logan/gallery/utils/LocalUtil;Ljava/lang/String;ZLjava/lang/Long;ILjava/lang/Object;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Landroid/util/Size;

    .line 28
    .line 29
    int-to-float p3, p3

    .line 30
    mul-float/2addr p3, p5

    .line 31
    float-to-int p3, p3

    .line 32
    int-to-float p4, p4

    .line 33
    mul-float/2addr p4, p5

    .line 34
    float-to-int p4, p4

    .line 35
    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0, v3}, Lee3;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p1, p2, p3, v0, v3}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 64
    .line 65
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_2
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    move-object v3, p1

    .line 81
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_2
    const-string p2, "_id"

    .line 85
    .line 86
    filled-new-array {p2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    filled-new-array {v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const-string v7, "_data = ?"

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    if-lt p2, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v5, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v0, Landroid/util/Size;

    .line 136
    .line 137
    int-to-float p3, p3

    .line 138
    mul-float/2addr p3, p5

    .line 139
    float-to-int p3, p3

    .line 140
    int-to-float p4, p4

    .line 141
    mul-float/2addr p4, p5

    .line 142
    float-to-int p4, p4

    .line 143
    invoke-direct {v0, p3, p4}, Landroid/util/Size;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2, v0, v3}, Lee3;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v6, v7, v0, v3}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :goto_4
    invoke-static {v1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_4
    :try_start_2
    sget-object p1, Ljk6;->a:Ljk6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    invoke-static {v1, v3}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    move-object p2, v0

    .line 175
    invoke-static {v1, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :cond_5
    :goto_6
    return-object v3
.end method

.method private final loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 2
    .line 3
    new-instance v1, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$loadDecodeFailData$1;-><init>(Lcom/logan/gallery/bean/ViewBitmapData;Lcom/logan/gallery/local/adapter/LocalAdapter;Lxo0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->addTask(Lsc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final onBindViewHolder$lambda$7$lambda$6(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 9

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$holder"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "$localFile"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/logan/gallery/bean/ViewBitmapData;

    .line 17
    .line 18
    check-cast p1, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p1, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 25
    .line 26
    const-string p1, "ivThumbnail"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p4, 0x64

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    move v3, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, p4

    .line 49
    :goto_0
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    :cond_1
    move v4, p4

    .line 60
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v2, p3

    .line 69
    invoke-direct/range {v0 .. v8}, Lcom/logan/gallery/bean/ViewBitmapData;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILn01;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final shouldLoadThumbnailByMediaStore(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 2
    .line 3
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x1d

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method


# virtual methods
.method public final createGridManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/adapter/MyGridLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/logan/gallery/adapter/MyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/logan/gallery/local/adapter/LocalAdapter$createGridManager$1;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$createGridManager$1;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;Lcom/logan/gallery/adapter/MyGridLayoutManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileNum()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final getSelection()Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lxg0;->v()V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public final getSelectionData()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final isDragSelection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isDragSelection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNegativeScreen(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "get(...)"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isDateHead()Z

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-lt v3, v4, :cond_1

    .line 34
    .line 35
    return v5

    .line 36
    :cond_1
    :goto_1
    if-lt v3, v5, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-le v2, v4, :cond_2

    .line 40
    .line 41
    return v5

    .line 42
    :cond_2
    if-eq v1, p1, :cond_3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    :cond_3
    return v0
.end method

.method public final isSelect(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final isSelectMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isSelectMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    const-string v2, "holder"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-le v5, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v5}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getItemViewType(I)I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-string v3, "format(...)"

    .line 27
    .line 28
    const-string v4, "getString(...)"

    .line 29
    .line 30
    const-string v6, "get(...)"

    .line 31
    .line 32
    if-eqz v2, :cond_1f

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0x8

    .line 37
    .line 38
    if-eq v2, v7, :cond_2

    .line 39
    .line 40
    :try_start_1
    const-string v2, "\u52a0\u8f7d\u5e95\u90e8"

    .line 41
    .line 42
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v2, v0, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 46
    .line 47
    if-eqz v2, :cond_20

    .line 48
    .line 49
    iget-boolean v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->isLoadFinish:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->layoutLoading:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->ivLoading:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 75
    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 96
    .line 97
    sget-object v2, Lu66;->a:Lu66;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    sget v5, Lcom/ipotensic/resource/R$string;->Album_Total_works:I

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getFileNum()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_1
    move-object v2, v0

    .line 141
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->layoutLoading:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    move-object v2, v0

    .line 153
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lcc;->a:Lcc;

    .line 165
    .line 166
    check-cast v0, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemLocalBottomBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemLocalBottomBinding;->ivLoading:Landroid/widget/ImageView;

    .line 173
    .line 174
    const-string v3, "ivLoading"

    .line 175
    .line 176
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v3, 0x1f4

    .line 180
    .line 181
    invoke-virtual {v2, v0, v3, v4}, Lcc;->f(Landroid/view/View;J)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    instance-of v2, v0, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 186
    .line 187
    if-eqz v2, :cond_20

    .line 188
    .line 189
    iget-object v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v2

    .line 199
    check-cast v4, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const/4 v2, 0x0

    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 216
    .line 217
    invoke-virtual {v3, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    move-object v3, v0

    .line 229
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 236
    .line 237
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 240
    .line 241
    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 250
    .line 251
    iget-object v6, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Landroid/graphics/Bitmap;

    .line 258
    .line 259
    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_3
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-direct {v1, v3}, Lcom/logan/gallery/local/adapter/LocalAdapter;->shouldLoadThumbnailByMediaStore(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_7

    .line 273
    .line 274
    move-object v3, v0

    .line 275
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 282
    .line 283
    sget v6, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 284
    .line 285
    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 289
    .line 290
    sget-object v6, Lcom/logan/gallery/enums/LocalStorageType;->LOCAL:Lcom/logan/gallery/enums/LocalStorageType;

    .line 291
    .line 292
    if-ne v3, v6, :cond_6

    .line 293
    .line 294
    new-instance v13, Lcom/logan/gallery/bean/ViewBitmapData;

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v14, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 304
    .line 305
    const-string v3, "ivThumbnail"

    .line 306
    .line 307
    invoke-static {v14, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/16 v6, 0x64

    .line 315
    .line 316
    if-eqz v3, :cond_4

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move/from16 v16, v3

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_4
    move/from16 v16, v6

    .line 326
    .line 327
    :goto_0
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_5

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    :cond_5
    move/from16 v17, v6

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    const/16 v20, 0x20

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    invoke-direct/range {v13 .. v21}, Lcom/logan/gallery/bean/ViewBitmapData;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;IIZLandroid/graphics/Bitmap;ILn01;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v13}, Lcom/logan/gallery/local/adapter/LocalAdapter;->loadDecodeFailData(Lcom/logan/gallery/bean/ViewBitmapData;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_6
    iget-object v3, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 357
    .line 358
    filled-new-array {v15}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    new-instance v8, Lcd3;

    .line 363
    .line 364
    invoke-direct {v8, v1, v0, v4}, Lcd3;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v6, v2, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_7
    iget-object v3, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    invoke-static {v3}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3, v15}, Lbc5;->k(Ljava/lang/String;)Lmb5;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget v6, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 382
    .line 383
    invoke-virtual {v3, v6}, Lxn;->h(I)Lxn;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lmb5;

    .line 388
    .line 389
    sget v6, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 390
    .line 391
    invoke-virtual {v3, v6}, Lxn;->W(I)Lxn;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lmb5;

    .line 396
    .line 397
    invoke-virtual {v3}, Lxn;->c()Lxn;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lmb5;

    .line 402
    .line 403
    invoke-direct {v1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->getGlideFrame()J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    invoke-virtual {v3, v8, v9}, Lxn;->i(J)Lxn;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lmb5;

    .line 412
    .line 413
    const v6, 0x3e4ccccd    # 0.2f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v6}, Lmb5;->I0(F)Lmb5;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    new-instance v6, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$1$2;

    .line 421
    .line 422
    invoke-direct {v6, v0, v1, v15, v4}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$1$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/logan/gallery/local/adapter/LocalAdapter;Ljava/lang/String;Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v6}, Lmb5;->x0(Lqb5;)Lmb5;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object v6, v0

    .line 430
    check-cast v6, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 437
    .line 438
    invoke-virtual {v3, v6}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_8
    :goto_1
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isEdit()Z

    .line 446
    .line 447
    .line 448
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 449
    const-string v6, " | "

    .line 450
    .line 451
    if-eqz v3, :cond_12

    .line 452
    .line 453
    :try_start_2
    move-object v3, v0

    .line 454
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    move-object v3, v0

    .line 466
    check-cast v3, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 473
    .line 474
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isVideo()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_10

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v7, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 488
    .line 489
    sget-object v8, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 490
    .line 491
    if-eq v7, v8, :cond_9

    .line 492
    .line 493
    sget-object v2, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 494
    .line 495
    iget-object v7, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v2, v7, v8, v9}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    :cond_9
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getVideoDurationString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    new-instance v8, Ljava/lang/StringBuffer;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 516
    .line 517
    .line 518
    if-eqz v3, :cond_a

    .line 519
    .line 520
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 521
    .line 522
    .line 523
    :cond_a
    if-eqz v2, :cond_c

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_b

    .line 534
    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 551
    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_b
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 555
    .line 556
    .line 557
    :cond_c
    :goto_2
    if-eqz v7, :cond_e

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_d

    .line 568
    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 589
    .line 590
    .line 591
    :cond_e
    :goto_3
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_f

    .line 600
    .line 601
    move-object v2, v0

    .line 602
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    move-object v2, v0

    .line 614
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_f
    move-object v2, v0

    .line 632
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 633
    .line 634
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 639
    .line 640
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_10
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_11

    .line 650
    .line 651
    move-object v2, v0

    .line 652
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    move-object v2, v0

    .line 664
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Ljk6;->a:Ljk6;

    .line 676
    .line 677
    :cond_11
    if-nez v2, :cond_1c

    .line 678
    .line 679
    move-object v2, v0

    .line 680
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 687
    .line 688
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_7

    .line 692
    .line 693
    :cond_12
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 694
    .line 695
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getMediaType()Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v3, v8}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaTypeRes(Ljava/lang/Integer;)[I

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    aget v9, v8, v11

    .line 704
    .line 705
    const/4 v10, -0x1

    .line 706
    if-eq v9, v10, :cond_14

    .line 707
    .line 708
    move-object v9, v0

    .line 709
    check-cast v9, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 710
    .line 711
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    iget-object v9, v9, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 716
    .line 717
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    move-object v9, v0

    .line 721
    check-cast v9, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 722
    .line 723
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    iget-object v9, v9, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 728
    .line 729
    aget v13, v8, v11

    .line 730
    .line 731
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 732
    .line 733
    .line 734
    aget v9, v8, v7

    .line 735
    .line 736
    if-eq v9, v10, :cond_13

    .line 737
    .line 738
    move-object v9, v0

    .line 739
    check-cast v9, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 740
    .line 741
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    iget-object v9, v9, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 746
    .line 747
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    move-object v9, v0

    .line 751
    check-cast v9, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 752
    .line 753
    invoke-virtual {v9}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    iget-object v9, v9, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 758
    .line 759
    aget v7, v8, v7

    .line 760
    .line 761
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 762
    .line 763
    .line 764
    goto :goto_4

    .line 765
    :cond_13
    move-object v7, v0

    .line 766
    check-cast v7, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 767
    .line 768
    invoke-virtual {v7}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    iget-object v7, v7, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 773
    .line 774
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    goto :goto_4

    .line 778
    :cond_14
    move-object v7, v0

    .line 779
    check-cast v7, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 780
    .line 781
    invoke-virtual {v7}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    iget-object v7, v7, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 786
    .line 787
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    move-object v7, v0

    .line 791
    check-cast v7, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 792
    .line 793
    invoke-virtual {v7}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    iget-object v7, v7, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 798
    .line 799
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    :goto_4
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    iget-object v8, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->localType:Lcom/logan/gallery/enums/LocalStorageType;

    .line 807
    .line 808
    sget-object v9, Lcom/logan/gallery/enums/LocalStorageType;->SCREENSHOT:Lcom/logan/gallery/enums/LocalStorageType;

    .line 809
    .line 810
    if-eq v8, v9, :cond_15

    .line 811
    .line 812
    iget-object v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 813
    .line 814
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getWidth()Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getHeight()Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-virtual {v3, v2, v8, v9}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :cond_15
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->getVideoDurationString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v8, Ljava/lang/StringBuffer;

    .line 831
    .line 832
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 833
    .line 834
    .line 835
    if-eqz v7, :cond_16

    .line 836
    .line 837
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 838
    .line 839
    .line 840
    :cond_16
    if-eqz v2, :cond_18

    .line 841
    .line 842
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-nez v7, :cond_17

    .line 851
    .line 852
    new-instance v7, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 868
    .line 869
    .line 870
    goto :goto_5

    .line 871
    :cond_17
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 872
    .line 873
    .line 874
    :cond_18
    :goto_5
    if-eqz v3, :cond_1a

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_19

    .line 885
    .line 886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 902
    .line 903
    .line 904
    goto :goto_6

    .line 905
    :cond_19
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 906
    .line 907
    .line 908
    :cond_1a
    :goto_6
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-nez v2, :cond_1b

    .line 917
    .line 918
    move-object v2, v0

    .line 919
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 920
    .line 921
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 926
    .line 927
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    move-object v2, v0

    .line 931
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 932
    .line 933
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 938
    .line 939
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_1b
    move-object v2, v0

    .line 948
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 949
    .line 950
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 955
    .line 956
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 957
    .line 958
    .line 959
    :cond_1c
    :goto_7
    move-object v2, v0

    .line 960
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 961
    .line 962
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgStar:Landroid/widget/ImageView;

    .line 967
    .line 968
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_1d

    .line 973
    .line 974
    move v3, v11

    .line 975
    goto :goto_8

    .line 976
    :cond_1d
    move v3, v12

    .line 977
    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 978
    .line 979
    .line 980
    sget-object v2, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 981
    .line 982
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 983
    .line 984
    const-string v6, "itemView"

    .line 985
    .line 986
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-boolean v6, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->isSelectMode:Z

    .line 990
    .line 991
    iget-object v7, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 992
    .line 993
    new-instance v8, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;

    .line 994
    .line 995
    invoke-direct {v8, v1, v5}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;I)V

    .line 996
    .line 997
    .line 998
    new-instance v9, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$12;

    .line 999
    .line 1000
    invoke-direct {v9, v1, v5, v4}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$12;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;ILcom/ipotensic/database/entity/LocalFileItem;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v10, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;

    .line 1004
    .line 1005
    invoke-direct {v10, v1, v5, v4}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;-><init>(Lcom/logan/gallery/local/adapter/LocalAdapter;ILcom/ipotensic/database/entity/LocalFileItem;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v2 .. v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener(Landroid/view/View;Lcom/ipotensic/database/entity/LocalFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V

    .line 1009
    .line 1010
    .line 1011
    move-object v2, v0

    .line 1012
    check-cast v2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 1019
    .line 1020
    iget-boolean v3, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->isSelectMode:Z

    .line 1021
    .line 1022
    if-eqz v3, :cond_1e

    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_1e
    move v11, v12

    .line 1026
    :goto_9
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    check-cast v0, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemLocalFileBinding;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemLocalFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Lcom/ipotensic/database/entity/LocalFileItem;->isSelect()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_1f
    instance-of v2, v0, Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;

    .line 1046
    .line 1047
    if-eqz v2, :cond_20

    .line 1048
    .line 1049
    iget-object v2, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v2, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getCreateTime()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    sget-object v5, Lq42;->a:Lq42;

    .line 1065
    .line 1066
    invoke-virtual {v5, v2}, Lq42;->B(Ljava/lang/String;)Lcom/baselib/bean/TimeFormat;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    if-eqz v2, :cond_20

    .line 1071
    .line 1072
    check-cast v0, Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;->getHeadBinding()Lcom/logan/gallery/databinding/ItemLocalHeadBinding;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-object v0, v0, Lcom/logan/gallery/databinding/ItemLocalHeadBinding;->tvDate:Landroid/widget/TextView;

    .line 1079
    .line 1080
    sget-object v5, Lu66;->a:Lu66;

    .line 1081
    .line 1082
    iget-object v5, v1, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 1083
    .line 1084
    sget v6, Lcom/ipotensic/resource/R$string;->txt_gallery_date_head:I

    .line 1085
    .line 1086
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getYear()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    sget-object v6, Lgc6;->a:Lgc6;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getMonth()I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    invoke-virtual {v6, v7}, Lgc6;->a(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getDay()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    invoke-virtual {v6, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    filled-new-array {v4, v7, v2}, [Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const/4 v4, 0x3

    .line 1124
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_20
    :goto_b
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
    const-string p1, "inflate(...)"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lcom/logan/gallery/R$layout;->item_local_file:I

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$BodyViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    new-instance p2, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/logan/gallery/R$layout;->item_local_bottom:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$BottomLoadingViewHolder;-><init>(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    new-instance p2, Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lcom/logan/gallery/R$layout;->item_local_head:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$HeadViewHolder;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method public final removeViewHolder(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1}, Lqg6;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public final setDragSelection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isDragSelection:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isSelectMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final stopLoadTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->singleTaskQueue:Lcom/logan/gallery/remote/request/task/SingleTaskQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/task/SingleTaskQueue;->cancelAllTask()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->viewHolder:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final updateAll(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/logan/gallery/local/adapter/LocalDiffCallback;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/local/adapter/LocalDiffCallback;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/e$b;)Landroidx/recyclerview/widget/e$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "calculateDiff(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/e$c;->e(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final updateBottom(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->handler:Lcom/logan/gallery/local/adapter/LocalAdapter$handler$1;

    .line 11
    .line 12
    const-wide/16 v2, 0x4e20

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->isLoadFinish:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final updateItem(ILcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter;->items:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/ipotensic/database/entity/LocalFileItem;->clone()Lcom/ipotensic/database/entity/LocalFileItem;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
