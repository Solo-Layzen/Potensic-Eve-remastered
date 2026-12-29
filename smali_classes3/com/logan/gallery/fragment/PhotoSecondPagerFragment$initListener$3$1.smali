.class final Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->initListener()V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->invoke$lambda$0(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$deleteList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp72;->a:Lp72;

    .line 12
    .line 13
    new-instance v1, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1$1$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1$1$1;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;ZLjava/util/ArrayList;Lxo0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;->access$getSecondPagerModel(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;)Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/logan/gallery/viewmodel/PhotoSecondPagerModel;->getSelectFiles()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    move-result-object v1

    .line 5
    sget-object v2, Lan0;->a:Lan0;

    invoke-virtual {v2}, Lan0;->b()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/logan/gallery/fragment/PhotoSecondPagerFragment$initListener$3$1;->this$0:Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;

    new-instance v4, Lcom/logan/gallery/fragment/d;

    invoke-direct {v4, v3, v0}, Lcom/logan/gallery/fragment/d;-><init>(Lcom/logan/gallery/fragment/PhotoSecondPagerFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0, v2, v4}, Lcom/logan/gallery/remote/request/RequestManager;->deleteFiles(Ljava/util/ArrayList;ILey5;)V

    return-void
.end method
