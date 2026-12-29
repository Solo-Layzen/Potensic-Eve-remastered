.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1;->invoke()V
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
.field final synthetic $bleName:Ljava/lang/String;

.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->$bleName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/logan/gallery/activitys/GalleryActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/logan/gallery/activitys/GalleryActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    .line 4
    :cond_2
    sget-object v1, Lo94;->a:Lo94;

    invoke-virtual {v1, v0}, Lo94;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1$1;

    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    invoke-direct {v6, v0, v2}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1$1;-><init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;Lxo0;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    iget-object v1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initListener$11$1$1;->$bleName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/logan/gallery/fragment/MainIndicatorFragment;->access$startFastTransmitDirect(Lcom/logan/gallery/fragment/MainIndicatorFragment;Ljava/lang/String;)V

    return-void
.end method
