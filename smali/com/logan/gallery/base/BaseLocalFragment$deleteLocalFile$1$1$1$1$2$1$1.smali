.class final Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.base.BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1"
    f = "BaseLocalFragment.kt"
    l = {
        0x1c3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1;->invoke(Z)V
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

.field final synthetic $result:Z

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
.method public constructor <init>(Lcom/logan/gallery/base/BaseLocalFragment;ZLjava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseLocalFragment<",
            "TT;>;Z",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$result:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$fileList:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$result:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$fileList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;-><init>(Lcom/logan/gallery/base/BaseLocalFragment;ZLjava/util/ArrayList;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lcom/logan/gallery/base/BaseLocalFragment;->access$withRequestedOrientation(Lcom/logan/gallery/base/BaseLocalFragment;Z)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->label:I

    .line 33
    .line 34
    const-wide/16 v1, 0x64

    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$result:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "requireActivity(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$fileList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->this$0:Lcom/logan/gallery/base/BaseLocalFragment;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/base/BaseLocalFragment$deleteLocalFile$1$1$1$1$2$1$1;->$fileList:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/logan/gallery/base/BaseLocalFragment;->access$deleteLocalFileHighAndroid10(Lcom/logan/gallery/base/BaseLocalFragment;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 73
    .line 74
    return-object p1
.end method
