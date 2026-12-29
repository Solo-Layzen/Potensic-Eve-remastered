.class public final Lcom/logan/gallery/remote/adapter/RemoteAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;,
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;,
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$Companion;,
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;,
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;,
        Lcom/logan/gallery/remote/adapter/RemoteAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\u000e\n\u0002\u0008\t*\u0002KY\u0018\u0000 \\2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005]^\\_`B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001c\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010#\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010&\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0001\u0010%\u001a\u00020\u0017H\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u0011\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00102\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u00172\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u00172\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00084\u00103J%\u00108\u001a\u00020\u00132\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020005j\u0008\u0012\u0004\u0012\u000200`6\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u0017\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010<\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u0017\u00a2\u0006\u0004\u0008<\u0010;J\u001d\u0010?\u001a\u0012\u0012\u0004\u0012\u00020\u00170=j\u0008\u0012\u0004\u0012\u00020\u0017`>\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u0013\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010C\u001a\u0004\u0008D\u0010ER\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010FR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010GR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010H\u001a\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR&\u0010N\u001a\u0012\u0012\u0004\u0012\u00020005j\u0008\u0012\u0004\u0012\u000200`68\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010,\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010PR\"\u0010Q\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010.R\"\u0010T\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010P\u001a\u0004\u0008T\u0010R\"\u0004\u0008U\u0010.R*\u0010W\u001a\u00020\u00112\u0006\u0010V\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010P\u001a\u0004\u0008W\u0010R\"\u0004\u0008X\u0010.R\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006a"
    }
    d2 = {
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$g;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/content/Context;",
        "context",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "mainViewModel",
        "Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;",
        "remoteViewModel",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;",
        "itemClickListener",
        "<init>",
        "(Landroid/content/Context;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;)V",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;",
        "holder",
        "",
        "remotePath",
        "",
        "isLocal",
        "Ljk6;",
        "loadThumbnail",
        "(Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;Ljava/lang/String;Z)V",
        "imagePath",
        "",
        "quality",
        "Landroid/graphics/Bitmap;",
        "getThumbnailSimple",
        "(Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "spanCount",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "createGridManager",
        "(Landroid/content/Context;I)Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "position",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "getItemViewType",
        "(I)I",
        "getItemCount",
        "()I",
        "isLoadFinish",
        "updateBottom",
        "(Z)V",
        "pos",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "item",
        "coverItem",
        "(ILcom/logan/gallery/bean/RemoteFileItem;)V",
        "updateItem",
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
        "recycle",
        "()V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;",
        "com/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1",
        "dialogTimeOut",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;",
        "itemList",
        "Ljava/util/ArrayList;",
        "Z",
        "isDragSelection",
        "()Z",
        "setDragSelection",
        "isSelectMode",
        "setSelectMode",
        "value",
        "isSynthesisPlan",
        "setSynthesisPlan",
        "com/logan/gallery/remote/adapter/RemoteAdapter$handler$1",
        "handler",
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;",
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
.field public static final BODY:I = 0x0

.field public static final BOTTOM:I = 0x1

.field public static final Companion:Lcom/logan/gallery/remote/adapter/RemoteAdapter$Companion;

.field public static final DIALOG_TIMEOUT:I = 0x1

.field public static final HEAD:I = -0x1

.field public static final TIMEOUT:J = 0xbb8L


# instance fields
.field private final context:Landroid/content/Context;

.field private final dialogTimeOut:Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

.field private final handler:Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;

.field private isDragSelection:Z

.field private isLoadFinish:Z

.field private isSelectMode:Z

.field private isSynthesisPlan:Z

.field private final itemClickListener:Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;

.field private itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

.field private final remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->Companion:Lcom/logan/gallery/remote/adapter/RemoteAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "remoteViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itemClickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemClickListener:Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->dialogTimeOut:Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->handler:Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;

    .line 60
    .line 61
    return-void
.end method

.method private final getThumbnailSimple(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/util/Size;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p2, p1, v0}, Lbd3;->a(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "createImageThumbnail(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, p1, v1, v2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 59
    .line 60
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length p2, p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "decodeByteArray(...)"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private final loadThumbnail(Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/16 p3, 0xa

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p3, 0x64

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getThumbnailSimple(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final coverItem(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final createGridManager(Landroid/content/Context;I)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/logan/gallery/adapter/MyGridLayoutManager;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/logan/gallery/adapter/MyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;Lcom/logan/gallery/adapter/MyGridLayoutManager;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemClickListener()Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemClickListener:Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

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
    iget-object v1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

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

.method public final isDragSelection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isDragSelection:Z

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
    iget-object v4, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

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
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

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
    iget-boolean v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSynthesisPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSynthesisPlan:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "holder"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-le v5, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_21

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v5}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getItemViewType(I)I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-string v4, "format(...)"

    .line 28
    .line 29
    const-string v6, "getString(...)"

    .line 30
    .line 31
    const-string v8, "get(...)"

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    if-eq v3, v9, :cond_40

    .line 35
    .line 36
    const/16 v11, 0x8

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    :try_start_1
    instance-of v3, v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isLoadFinish:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->layoutLoading:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->ivLoading:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    add-int/2addr v12, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    check-cast v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 118
    .line 119
    sget-object v3, Lu66;->a:Lu66;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 122
    .line 123
    sget v5, Lcom/ipotensic/resource/R$string;->Album_Total_works:I

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object v2, v1

    .line 156
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->layoutLoading:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->tvTotalNum:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcc;->a:Lcc;

    .line 180
    .line 181
    check-cast v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->ivLoading:Landroid/widget/ImageView;

    .line 188
    .line 189
    const-string v3, "ivLoading"

    .line 190
    .line 191
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v3, 0x1f4

    .line 195
    .line 196
    invoke-virtual {v2, v1, v3, v4}, Lcc;->f(Landroid/view/View;J)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    instance-of v3, v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 203
    .line 204
    if-eqz v3, :cond_3f

    .line 205
    .line 206
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v4, v3

    .line 216
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v3, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    move-object v8, v1

    .line 249
    check-cast v8, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 250
    .line 251
    invoke-direct {v0, v8, v3, v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->loadThumbnail(Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Ljk6;->a:Ljk6;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    const/4 v3, 0x0

    .line 258
    :goto_2
    if-nez v3, :cond_9

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 268
    .line 269
    sget v8, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Ljk6;->a:Ljk6;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getThumbnailPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_8

    .line 282
    .line 283
    move-object v8, v1

    .line 284
    check-cast v8, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 285
    .line 286
    invoke-direct {v0, v8, v3, v12}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->loadThumbnail(Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Ljk6;->a:Ljk6;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_8
    const/4 v3, 0x0

    .line 293
    :goto_3
    if-nez v3, :cond_9

    .line 294
    .line 295
    move-object v3, v1

    .line 296
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 303
    .line 304
    sget v8, Lcom/ipotensic/resource/R$mipmap;->album_loading:I

    .line 305
    .line 306
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Ljk6;->a:Ljk6;

    .line 310
    .line 311
    :cond_9
    :goto_4
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 312
    .line 313
    .line 314
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    const/4 v8, 0x4

    .line 316
    const-string v10, " | "

    .line 317
    .line 318
    const-string v13, ""

    .line 319
    .line 320
    if-eqz v3, :cond_d

    .line 321
    .line 322
    :try_start_2
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_c

    .line 327
    .line 328
    sget-object v14, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 329
    .line 330
    iget-object v15, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v14, v15, v6, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    new-instance v6, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v6, Ljk6;->a:Ljk6;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    move-object v3, v13

    .line 365
    :goto_5
    move-object v6, v1

    .line 366
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    move-object v6, v1

    .line 378
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 385
    .line 386
    new-instance v14, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getVideoDurationString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-nez v3, :cond_b

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    move-object v13, v3

    .line 412
    :goto_6
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Ljk6;->a:Ljk6;

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_c
    const/4 v3, 0x0

    .line 426
    :goto_7
    if-nez v3, :cond_13

    .line 427
    .line 428
    move-object v3, v1

    .line 429
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    sget-object v3, Ljk6;->a:Ljk6;

    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_d
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_10

    .line 449
    .line 450
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->mainViewModel:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization()Lis0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {v3, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_10

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_f

    .line 473
    .line 474
    sget-object v6, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 475
    .line 476
    iget-object v14, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getWidth()Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getHeight()Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v6, v14, v15, v7}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_e

    .line 491
    .line 492
    new-instance v7, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    sget-object v6, Ljk6;->a:Ljk6;

    .line 508
    .line 509
    :cond_e
    move-object v6, v1

    .line 510
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 511
    .line 512
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    move-object v6, v1

    .line 522
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 529
    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;->getFileLengthFormatString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    sget-object v3, Ljk6;->a:Ljk6;

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_f
    const/4 v3, 0x0

    .line 556
    :goto_8
    if-nez v3, :cond_13

    .line 557
    .line 558
    move-object v3, v1

    .line 559
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    sget-object v3, Ljk6;->a:Ljk6;

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_10
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    sget-object v6, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 580
    .line 581
    iget-object v7, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWidth()Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getHeight()Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v6, v7, v14, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getSizeRatio(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_11

    .line 596
    .line 597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    sget-object v3, Ljk6;->a:Ljk6;

    .line 613
    .line 614
    :cond_11
    move-object v3, v1

    .line 615
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    move-object v3, v1

    .line 627
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 628
    .line 629
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 634
    .line 635
    new-instance v6, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileLengthFormatString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Ljk6;->a:Ljk6;

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_12
    const/4 v3, 0x0

    .line 661
    :goto_9
    if-nez v3, :cond_13

    .line 662
    .line 663
    move-object v3, v1

    .line 664
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->tvInfo:Landroid/widget/TextView;

    .line 671
    .line 672
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    sget-object v3, Ljk6;->a:Ljk6;

    .line 676
    .line 677
    :cond_13
    :goto_a
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_18

    .line 682
    .line 683
    move-object v3, v1

    .line 684
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 685
    .line 686
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgStar:Landroid/widget/ImageView;

    .line 691
    .line 692
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isStar()Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_14

    .line 697
    .line 698
    move v6, v12

    .line 699
    goto :goto_b

    .line 700
    :cond_14
    move v6, v11

    .line 701
    :goto_b
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 705
    .line 706
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileType()Lo14;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-eqz v6, :cond_15

    .line 711
    .line 712
    invoke-virtual {v6}, Lo14;->c()B

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    goto :goto_c

    .line 721
    :cond_15
    const/4 v6, 0x0

    .line 722
    :goto_c
    invoke-virtual {v3, v6}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->getMediaTypeRes(Ljava/lang/Integer;)[I

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    aget v6, v3, v12

    .line 727
    .line 728
    if-eq v6, v9, :cond_17

    .line 729
    .line 730
    move-object v6, v1

    .line 731
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 732
    .line 733
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 738
    .line 739
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    move-object v6, v1

    .line 743
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 744
    .line 745
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 750
    .line 751
    aget v7, v3, v12

    .line 752
    .line 753
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 754
    .line 755
    .line 756
    aget v6, v3, v2

    .line 757
    .line 758
    if-eq v6, v9, :cond_16

    .line 759
    .line 760
    move-object v6, v1

    .line 761
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 762
    .line 763
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 768
    .line 769
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 770
    .line 771
    .line 772
    move-object v6, v1

    .line 773
    check-cast v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 774
    .line 775
    invoke-virtual {v6}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    iget-object v6, v6, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 780
    .line 781
    aget v3, v3, v2

    .line 782
    .line 783
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_16
    move-object v3, v1

    .line 788
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 789
    .line 790
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 795
    .line 796
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_17
    move-object v3, v1

    .line 801
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 802
    .line 803
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 808
    .line 809
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    move-object v3, v1

    .line 813
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 814
    .line 815
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 820
    .line 821
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    :goto_d
    sget-object v3, Ljk6;->a:Ljk6;

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_18
    move-object v3, v1

    .line 828
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 829
    .line 830
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgStar:Landroid/widget/ImageView;

    .line 835
    .line 836
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 837
    .line 838
    .line 839
    move-object v3, v1

    .line 840
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 841
    .line 842
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaType:Landroid/widget/ImageView;

    .line 847
    .line 848
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    move-object v3, v1

    .line 852
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 853
    .line 854
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgMediaFormat:Landroid/widget/ImageView;

    .line 859
    .line 860
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 861
    .line 862
    .line 863
    :goto_e
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownToLocal()Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_23

    .line 868
    .line 869
    move-object v2, v1

    .line 870
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 871
    .line 872
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 877
    .line 878
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 879
    .line 880
    .line 881
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSynthesisPlan:Z

    .line 882
    .line 883
    if-eqz v2, :cond_19

    .line 884
    .line 885
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 886
    .line 887
    if-eqz v2, :cond_19

    .line 888
    .line 889
    move-object v2, v1

    .line 890
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 897
    .line 898
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_19
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 904
    .line 905
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_1b

    .line 910
    .line 911
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 912
    .line 913
    if-eqz v2, :cond_1b

    .line 914
    .line 915
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 916
    .line 917
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getBallTask()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-eqz v2, :cond_21

    .line 922
    .line 923
    move-object v3, v1

    .line 924
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 931
    .line 932
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_1a

    .line 937
    .line 938
    move v2, v11

    .line 939
    goto :goto_f

    .line 940
    :cond_1a
    move v2, v12

    .line 941
    :goto_f
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    sget-object v2, Ljk6;->a:Ljk6;

    .line 945
    .line 946
    goto/16 :goto_13

    .line 947
    .line 948
    :cond_1b
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 949
    .line 950
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-nez v2, :cond_1d

    .line 955
    .line 956
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-nez v2, :cond_1d

    .line 967
    .line 968
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 969
    .line 970
    if-eqz v2, :cond_1d

    .line 971
    .line 972
    move-object v2, v1

    .line 973
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 974
    .line 975
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 980
    .line 981
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_1c

    .line 986
    .line 987
    move v3, v12

    .line 988
    goto :goto_10

    .line 989
    :cond_1c
    move v3, v11

    .line 990
    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 991
    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_1d
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 995
    .line 996
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_1f

    .line 1001
    .line 1002
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1003
    .line 1004
    if-eqz v2, :cond_1f

    .line 1005
    .line 1006
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getBallDownloadTask()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    if-eqz v2, :cond_21

    .line 1013
    .line 1014
    move-object v3, v1

    .line 1015
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1022
    .line 1023
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_1e

    .line 1028
    .line 1029
    move v2, v11

    .line 1030
    goto :goto_11

    .line 1031
    :cond_1e
    move v2, v12

    .line 1032
    :goto_11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Ljk6;->a:Ljk6;

    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_1f
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-nez v2, :cond_21

    .line 1045
    .line 1046
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_21

    .line 1061
    .line 1062
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1063
    .line 1064
    if-eqz v2, :cond_21

    .line 1065
    .line 1066
    move-object v2, v1

    .line 1067
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_20

    .line 1080
    .line 1081
    move v3, v12

    .line 1082
    goto :goto_12

    .line 1083
    :cond_20
    move v3, v11

    .line 1084
    :goto_12
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    .line 1086
    .line 1087
    :cond_21
    :goto_13
    move-object v2, v1

    .line 1088
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgDownloaded:Landroid/widget/ImageView;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_22

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_22

    .line 1111
    .line 1112
    move v3, v11

    .line 1113
    goto :goto_14

    .line 1114
    :cond_22
    move v3, v12

    .line 1115
    :goto_14
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1116
    .line 1117
    .line 1118
    move-object v2, v1

    .line 1119
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1126
    .line 1127
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1128
    .line 1129
    .line 1130
    move-object v2, v1

    .line 1131
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1138
    .line 1139
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_1e

    .line 1143
    .line 1144
    :cond_23
    move-object v3, v1

    .line 1145
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgDownloaded:Landroid/widget/ImageView;

    .line 1152
    .line 1153
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isGetInfo()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_39

    .line 1161
    .line 1162
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3}, Lcom/logan/gallery/bean/ItemDownloadBean;->getState()Lcom/logan/gallery/bean/ItemDownloadState;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    sget-object v6, Lcom/logan/gallery/remote/adapter/RemoteAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    aget v3, v6, v3

    .line 1177
    .line 1178
    if-eq v3, v2, :cond_36

    .line 1179
    .line 1180
    const/4 v2, 0x2

    .line 1181
    if-eq v3, v2, :cond_33

    .line 1182
    .line 1183
    const/4 v2, 0x3

    .line 1184
    if-eq v3, v2, :cond_24

    .line 1185
    .line 1186
    goto/16 :goto_1e

    .line 1187
    .line 1188
    :cond_24
    move-object v2, v1

    .line 1189
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1196
    .line 1197
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_27

    .line 1205
    .line 1206
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_27

    .line 1211
    .line 1212
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    if-eqz v2, :cond_25

    .line 1217
    .line 1218
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SynthesisPlan;->getCombine()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    goto :goto_15

    .line 1223
    :cond_25
    const/4 v2, 0x0

    .line 1224
    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    if-eqz v2, :cond_27

    .line 1229
    .line 1230
    move-object v2, v1

    .line 1231
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1238
    .line 1239
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    if-eqz v2, :cond_26

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SynthesisPlan;->getProgress()Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-eqz v2, :cond_26

    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    move-object v3, v1

    .line 1259
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1260
    .line 1261
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1266
    .line 1267
    invoke-virtual {v3, v2}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v2, Ljk6;->a:Ljk6;

    .line 1271
    .line 1272
    :cond_26
    move-object v2, v1

    .line 1273
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1274
    .line 1275
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgressTip:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1280
    .line 1281
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 1282
    .line 1283
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Synthesizing:I

    .line 1284
    .line 1285
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_16

    .line 1293
    :cond_27
    move-object v2, v1

    .line 1294
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1301
    .line 1302
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1303
    .line 1304
    .line 1305
    :goto_16
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_29

    .line 1310
    .line 1311
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    if-eqz v2, :cond_29

    .line 1316
    .line 1317
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    if-eqz v2, :cond_28

    .line 1322
    .line 1323
    invoke-virtual {v2}, Lcom/logan/gallery/bean/SynthesisPlan;->getCombine()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    goto :goto_17

    .line 1328
    :cond_28
    const/4 v6, 0x0

    .line 1329
    :goto_17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_29

    .line 1334
    .line 1335
    move-object v2, v1

    .line 1336
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1343
    .line 1344
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_1e

    .line 1348
    .line 1349
    :cond_29
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSynthesisPlan:Z

    .line 1350
    .line 1351
    if-eqz v2, :cond_2a

    .line 1352
    .line 1353
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1354
    .line 1355
    if-eqz v2, :cond_2a

    .line 1356
    .line 1357
    move-object v2, v1

    .line 1358
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1365
    .line 1366
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1367
    .line 1368
    .line 1369
    goto/16 :goto_1e

    .line 1370
    .line 1371
    :cond_2a
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_2c

    .line 1378
    .line 1379
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1380
    .line 1381
    if-eqz v2, :cond_2c

    .line 1382
    .line 1383
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getBallTask()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    if-eqz v2, :cond_3a

    .line 1390
    .line 1391
    move-object v3, v1

    .line 1392
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1393
    .line 1394
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1399
    .line 1400
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_2b

    .line 1405
    .line 1406
    move v2, v11

    .line 1407
    goto :goto_18

    .line 1408
    :cond_2b
    move v2, v12

    .line 1409
    :goto_18
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v2, Ljk6;->a:Ljk6;

    .line 1413
    .line 1414
    goto/16 :goto_1e

    .line 1415
    .line 1416
    :cond_2c
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isBallTask()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-nez v2, :cond_2e

    .line 1423
    .line 1424
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getSelectList()Ljava/util/ArrayList;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-nez v2, :cond_2e

    .line 1435
    .line 1436
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1437
    .line 1438
    if-eqz v2, :cond_2e

    .line 1439
    .line 1440
    move-object v2, v1

    .line 1441
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    if-eqz v3, :cond_2d

    .line 1454
    .line 1455
    move v3, v12

    .line 1456
    goto :goto_19

    .line 1457
    :cond_2d
    move v3, v11

    .line 1458
    :goto_19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1459
    .line 1460
    .line 1461
    goto/16 :goto_1e

    .line 1462
    .line 1463
    :cond_2e
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_30

    .line 1470
    .line 1471
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1472
    .line 1473
    if-eqz v2, :cond_30

    .line 1474
    .line 1475
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->getBallDownloadTask()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    if-eqz v2, :cond_3a

    .line 1482
    .line 1483
    move-object v3, v1

    .line 1484
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1485
    .line 1486
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1491
    .line 1492
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_2f

    .line 1497
    .line 1498
    move v2, v11

    .line 1499
    goto :goto_1a

    .line 1500
    :cond_2f
    move v2, v12

    .line 1501
    :goto_1a
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v2, Ljk6;->a:Ljk6;

    .line 1505
    .line 1506
    goto/16 :goto_1e

    .line 1507
    .line 1508
    :cond_30
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->remoteViewModel:Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;->isExistBallTask()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-nez v2, :cond_32

    .line 1515
    .line 1516
    sget-object v2, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 1517
    .line 1518
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v2}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-nez v2, :cond_32

    .line 1531
    .line 1532
    iget-boolean v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1533
    .line 1534
    if-eqz v2, :cond_32

    .line 1535
    .line 1536
    move-object v2, v1

    .line 1537
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1544
    .line 1545
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    if-eqz v3, :cond_31

    .line 1550
    .line 1551
    move v3, v12

    .line 1552
    goto :goto_1b

    .line 1553
    :cond_31
    move v3, v11

    .line 1554
    :goto_1b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_1e

    .line 1558
    .line 1559
    :cond_32
    move-object v2, v1

    .line 1560
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1561
    .line 1562
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1567
    .line 1568
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_1e

    .line 1572
    .line 1573
    :cond_33
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-virtual {v2}, Lcom/logan/gallery/bean/ItemDownloadBean;->getDownloadPercent()I

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    if-eqz v3, :cond_34

    .line 1586
    .line 1587
    move-object v3, v1

    .line 1588
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1589
    .line 1590
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1595
    .line 1596
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1597
    .line 1598
    .line 1599
    move-object v3, v1

    .line 1600
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1601
    .line 1602
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1607
    .line 1608
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1609
    .line 1610
    .line 1611
    move-object v3, v1

    .line 1612
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1613
    .line 1614
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1619
    .line 1620
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1621
    .line 1622
    .line 1623
    move-object v3, v1

    .line 1624
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1625
    .line 1626
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1631
    .line 1632
    invoke-virtual {v3, v2}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 1633
    .line 1634
    .line 1635
    move-object v2, v1

    .line 1636
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1637
    .line 1638
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgressTip:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1643
    .line 1644
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 1645
    .line 1646
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Downloading:I

    .line 1647
    .line 1648
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_1e

    .line 1656
    .line 1657
    :cond_34
    move-object v3, v1

    .line 1658
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1659
    .line 1660
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1665
    .line 1666
    iget-boolean v6, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1667
    .line 1668
    if-eqz v6, :cond_35

    .line 1669
    .line 1670
    move v6, v12

    .line 1671
    goto :goto_1c

    .line 1672
    :cond_35
    move v6, v11

    .line 1673
    :goto_1c
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1674
    .line 1675
    .line 1676
    move-object v3, v1

    .line 1677
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1678
    .line 1679
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1684
    .line 1685
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1686
    .line 1687
    .line 1688
    move-object v3, v1

    .line 1689
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1690
    .line 1691
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1696
    .line 1697
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1698
    .line 1699
    .line 1700
    move-object v3, v1

    .line 1701
    check-cast v3, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    iget-object v3, v3, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1708
    .line 1709
    invoke-virtual {v3, v2}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_1e

    .line 1713
    .line 1714
    :cond_36
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_37

    .line 1719
    .line 1720
    move-object v2, v1

    .line 1721
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1722
    .line 1723
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1728
    .line 1729
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1730
    .line 1731
    .line 1732
    move-object v2, v1

    .line 1733
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1740
    .line 1741
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1742
    .line 1743
    .line 1744
    move-object v2, v1

    .line 1745
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1752
    .line 1753
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1754
    .line 1755
    .line 1756
    move-object v2, v1

    .line 1757
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1758
    .line 1759
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1764
    .line 1765
    invoke-virtual {v2, v12}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 1766
    .line 1767
    .line 1768
    move-object v2, v1

    .line 1769
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1770
    .line 1771
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->synthesisProgressTip:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1776
    .line 1777
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 1778
    .line 1779
    sget v6, Lcom/ipotensic/resource/R$string;->Album_Downloading:I

    .line 1780
    .line 1781
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_1e

    .line 1789
    :cond_37
    move-object v2, v1

    .line 1790
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1791
    .line 1792
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1797
    .line 1798
    iget-boolean v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1799
    .line 1800
    if-eqz v3, :cond_38

    .line 1801
    .line 1802
    move v3, v12

    .line 1803
    goto :goto_1d

    .line 1804
    :cond_38
    move v3, v11

    .line 1805
    :goto_1d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1806
    .line 1807
    .line 1808
    move-object v2, v1

    .line 1809
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1810
    .line 1811
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1816
    .line 1817
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1818
    .line 1819
    .line 1820
    move-object v2, v1

    .line 1821
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1828
    .line 1829
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1830
    .line 1831
    .line 1832
    move-object v2, v1

    .line 1833
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1840
    .line 1841
    invoke-virtual {v2, v12}, Lcom/logan/gallery/view/CircleProgressView;->setCurrent(I)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1e

    .line 1845
    :cond_39
    move-object v2, v1

    .line 1846
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1853
    .line 1854
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1855
    .line 1856
    .line 1857
    move-object v2, v1

    .line 1858
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1859
    .line 1860
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->rootSynthesis:Landroid/widget/RelativeLayout;

    .line 1865
    .line 1866
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1867
    .line 1868
    .line 1869
    move-object v2, v1

    .line 1870
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1871
    .line 1872
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->circleDownloadProgress:Lcom/logan/gallery/view/CircleProgressView;

    .line 1877
    .line 1878
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1879
    .line 1880
    .line 1881
    :cond_3a
    :goto_1e
    sget-object v2, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 1882
    .line 1883
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 1884
    .line 1885
    const-string v6, "itemView"

    .line 1886
    .line 1887
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    iget-boolean v6, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1891
    .line 1892
    iget-object v7, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->handler:Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;

    .line 1893
    .line 1894
    new-instance v8, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$17;

    .line 1895
    .line 1896
    invoke-direct {v8, v0, v5}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$17;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;I)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v9, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$18;

    .line 1900
    .line 1901
    invoke-direct {v9, v0, v5, v4}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$18;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v10, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$19;

    .line 1905
    .line 1906
    invoke-direct {v10, v0, v5, v4}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$onBindViewHolder$19;-><init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {v2 .. v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener(Landroid/view/View;Lcom/logan/gallery/bean/RemoteFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isExistDownloadQueue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-nez v2, :cond_3e

    .line 1917
    .line 1918
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_3b

    .line 1923
    .line 1924
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    if-nez v2, :cond_3b

    .line 1929
    .line 1930
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    if-nez v2, :cond_3e

    .line 1935
    .line 1936
    :cond_3b
    move-object v2, v1

    .line 1937
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1938
    .line 1939
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->ivForeground:Landroid/view/View;

    .line 1944
    .line 1945
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    if-nez v2, :cond_3c

    .line 1950
    .line 1951
    goto :goto_1f

    .line 1952
    :cond_3c
    move-object v2, v1

    .line 1953
    check-cast v2, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1954
    .line 1955
    invoke-virtual {v2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    iget-object v2, v2, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 1960
    .line 1961
    iget-boolean v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 1962
    .line 1963
    if-eqz v3, :cond_3d

    .line 1964
    .line 1965
    move v11, v12

    .line 1966
    :cond_3d
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1967
    .line 1968
    .line 1969
    check-cast v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1982
    .line 1983
    .line 1984
    goto :goto_20

    .line 1985
    :cond_3e
    :goto_1f
    check-cast v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 1986
    .line 1987
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;->getBodyBinding()Lcom/logan/gallery/databinding/ItemRemoteFileBinding;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemRemoteFileBinding;->imgSelect:Landroid/widget/ImageView;

    .line 1992
    .line 1993
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1994
    .line 1995
    .line 1996
    :cond_3f
    :goto_20
    sget-object v1, Ljk6;->a:Ljk6;

    .line 1997
    .line 1998
    return-void

    .line 1999
    :cond_40
    instance-of v2, v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;

    .line 2000
    .line 2001
    if-eqz v2, :cond_41

    .line 2002
    .line 2003
    iget-object v2, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    invoke-static {v2, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2013
    .line 2014
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->getCreateTime()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    sget-object v3, Lq42;->a:Lq42;

    .line 2019
    .line 2020
    invoke-virtual {v3, v2}, Lq42;->B(Ljava/lang/String;)Lcom/baselib/bean/TimeFormat;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    if-eqz v2, :cond_41

    .line 2025
    .line 2026
    check-cast v1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;->getHeadBinding()Lcom/logan/gallery/databinding/ItemRemoteHeadBinding;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    iget-object v1, v1, Lcom/logan/gallery/databinding/ItemRemoteHeadBinding;->tvDate:Landroid/widget/TextView;

    .line 2033
    .line 2034
    sget-object v3, Lu66;->a:Lu66;

    .line 2035
    .line 2036
    iget-object v3, v0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 2037
    .line 2038
    sget v5, Lcom/ipotensic/resource/R$string;->txt_gallery_date_head:I

    .line 2039
    .line 2040
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getYear()I

    .line 2048
    .line 2049
    .line 2050
    move-result v5

    .line 2051
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v5

    .line 2055
    sget-object v6, Lgc6;->a:Lgc6;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getMonth()I

    .line 2058
    .line 2059
    .line 2060
    move-result v7

    .line 2061
    invoke-virtual {v6, v7}, Lgc6;->a(I)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v7

    .line 2065
    invoke-virtual {v2}, Lcom/baselib/bean/TimeFormat;->getDay()I

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    invoke-virtual {v6, v2}, Lgc6;->a(I)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    filled-new-array {v5, v7, v2}, [Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    const/4 v5, 0x3

    .line 2078
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v1, Ljk6;->a:Ljk6;

    .line 2093
    .line 2094
    :cond_41
    sget-object v1, Ljk6;->a:Ljk6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2095
    .line 2096
    :catch_0
    :goto_21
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
    const/4 p1, -0x1

    .line 7
    const-string v0, "inflate(...)"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget v2, Lcom/logan/gallery/R$layout;->item_remote_file:I

    .line 24
    .line 25
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BodyViewHolder;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance p1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v2, Lcom/logan/gallery/R$layout;->item_remote_bottom:I

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p1, Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->context:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget v2, Lcom/logan/gallery/R$layout;->item_remote_head:I

    .line 66
    .line 67
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$HeadViewHolder;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->dialogTimeOut:Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setDragSelection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isDragSelection:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSelectMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSynthesisPlan(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSynthesisPlan:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isSynthesisPlan:Z

    .line 9
    .line 10
    return-void
.end method

.method public final updateAll(Ljava/util/ArrayList;)V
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
    const-string v0, "newList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/logan/gallery/remote/adapter/RemoteDiffCallback;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    iget-object v1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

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
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 48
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final updateBottom(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->isLoadFinish:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->dialogTimeOut:Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->dialogTimeOut:Lcom/logan/gallery/remote/adapter/RemoteAdapter$dialogTimeOut$1;

    .line 20
    .line 21
    const-wide/16 v2, 0xbb8

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final updateItem(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->itemList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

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
