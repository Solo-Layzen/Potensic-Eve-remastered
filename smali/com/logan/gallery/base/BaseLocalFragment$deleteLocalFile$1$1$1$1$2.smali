.class final Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.base.BaseLocalFragment$deleteLocalFile$1$1$1$1$2"
    f = "BaseLocalFragment.kt"
    l = {
        0x1ca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1;->invoke(Landroidx/activity/result/IntentSenderRequest;)V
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

.field final synthetic $request:Landroidx/activity/result/IntentSenderRequest;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/base/BaseLocalFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalFragment;Landroidx/activity/result/IntentSenderRequest;Ljava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;",
            "Landroidx/activity/result/IntentSenderRequest;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$request:Landroidx/activity/result/IntentSenderRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$fileList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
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
    new-instance p1, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$request:Landroidx/activity/result/IntentSenderRequest;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$fileList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;Landroidx/activity/result/IntentSenderRequest;Ljava/util/ArrayList;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$request:Landroidx/activity/result/IntentSenderRequest;

    .line 30
    .line 31
    new-instance v3, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->$fileList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3, p1, v4}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Lcom/atom/common/base/BaseFragment;->registerDeleteForResult(Landroidx/activity/result/IntentSenderRequest;Lec2;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->label:I

    .line 42
    .line 43
    const-wide/16 v1, 0x64

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/logan/gallery/base/BaseLocalFragment;->access$withRequestedOrientation(Lcom/logan/gallery/base/BaseLocalFragment;Z)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljk6;->a:Ljk6;

    .line 59
    .line 60
    return-object p1
.end method
