.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.LocalPreviewFragment$initListener$8$1$1$2$1"
    f = "LocalPreviewFragment.kt"
    l = {
        0x148
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2;->invoke(Landroidx/activity/result/IntentSenderRequest;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
.field final synthetic $fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic $intentSenderRequest:Landroidx/activity/result/IntentSenderRequest;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroidx/activity/result/IntentSenderRequest;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
            "Landroidx/activity/result/IntentSenderRequest;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$intentSenderRequest:Landroidx/activity/result/IntentSenderRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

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
    new-instance p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$intentSenderRequest:Landroidx/activity/result/IntentSenderRequest;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroidx/activity/result/IntentSenderRequest;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->label:I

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
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$setDeleteLocalFile$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$intentSenderRequest:Landroidx/activity/result/IntentSenderRequest;

    .line 35
    .line 36
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1$1;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 39
    .line 40
    invoke-direct {v3, p1, v4}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v3}, Lcom/atom/common/base/BaseFragment;->registerDeleteForResult(Landroidx/activity/result/IntentSenderRequest;Lec2;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->label:I

    .line 47
    .line 48
    const-wide/16 v1, 0x64

    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$withRequestedOrientation(Lcom/logan/gallery/fragment/LocalPreviewFragment;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    return-object p1
.end method
