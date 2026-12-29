.class final Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.base.BaseLocalScreenFragment$deleteLocalFile$1$1$1"
    f = "BaseLocalScreenFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $fileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/logan/gallery/base/BaseLocalScreenFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->invokeSuspend$lambda$0(Lcom/logan/gallery/base/BaseLocalScreenFragment;Z)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/logan/gallery/base/BaseLocalScreenFragment;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getMainViewModel()Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSelectMode(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->dismissLoadingDialog()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;-><init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lcom/logan/gallery/base/a;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/logan/gallery/base/a;-><init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->access$deleteLocalFileLowAndroid10(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;Ley5;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljk6;->a:Ljk6;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
