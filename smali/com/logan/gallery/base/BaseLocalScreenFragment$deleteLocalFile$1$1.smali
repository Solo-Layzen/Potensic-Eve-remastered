.class final Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalScreenFragment;->deleteLocalFile()V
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

.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalScreenFragment<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    iput-object p2, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalScreenFragment;

    new-instance v2, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;

    iget-object v4, p0, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1;->$fileList:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v4, v3}, Lcom/logan/gallery/base/BaseLocalScreenFragment$deleteLocalFile$1$1$1;-><init>(Lcom/logan/gallery/base/BaseLocalScreenFragment;Ljava/util/ArrayList;Lxo0;)V

    invoke-virtual {v0, v1, v2}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    return-void
.end method
