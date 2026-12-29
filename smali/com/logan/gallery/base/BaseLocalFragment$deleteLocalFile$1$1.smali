.class final Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalFragment;->deleteLocalFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Ljk6;",
        "invoke",
        "()V",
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
.field final synthetic $fileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    iput-object p2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v2, "requireActivity(...)"

    if-lt v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    new-instance v3, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;

    iget-object v4, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    invoke-direct {v3, v2, v4}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/base/BaseLocalFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/logan/gallery/base/BaseLocalFragment;->access$deleteLocalFileLowAndroid10(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/logan/gallery/base/BaseLocalFragment;->access$deleteLocalFileLowAndroid10(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    return-void
.end method
