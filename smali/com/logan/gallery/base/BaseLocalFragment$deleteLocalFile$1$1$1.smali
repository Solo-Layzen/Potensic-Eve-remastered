.class final Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1;->invoke()V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lbw6;",
        "T",
        "Landroidx/activity/result/IntentSenderRequest;",
        "intentSenderRequest",
        "Ljk6;",
        "invoke",
        "(Landroidx/activity/result/IntentSenderRequest;)V",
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
.method public constructor <init>(Ljava/util/ArrayList;Lcom/logan/gallery/base/BaseLocalFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/IntentSenderRequest;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->invoke(Landroidx/activity/result/IntentSenderRequest;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Landroidx/activity/result/IntentSenderRequest;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->$fileList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 4
    sget-object v2, Lqn4;->a:Lqn4;

    invoke-virtual {v2}, Lqn4;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$1;

    invoke-direct {v2, v1, v0}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$1;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1, v2}, Lcom/atom/common/base/BaseFragment;->registerDeleteForResult(Landroidx/activity/result/IntentSenderRequest;Lec2;)V

    return-void

    .line 6
    :cond_0
    sget-object v2, Lp72;->a:Lp72;

    new-instance v3, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v0, v4}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;Landroidx/activity/result/IntentSenderRequest;Ljava/util/ArrayList;Lxo0;)V

    invoke-virtual {v2, v1, v3}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    return-void

    .line 7
    :cond_1
    new-instance v2, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$3;

    invoke-direct {v2, v1, v0}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$3;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1, v2}, Lcom/atom/common/base/BaseFragment;->registerDeleteForResult(Landroidx/activity/result/IntentSenderRequest;Lec2;)V

    :cond_2
    return-void
.end method
