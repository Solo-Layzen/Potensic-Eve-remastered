.class final Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/MainIndicatorFragment;->initObserver()V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/atom/common/model/CommonToast;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/atom/common/model/CommonToast;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/MainIndicatorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/CommonToast;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;->invoke(Lcom/atom/common/model/CommonToast;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/atom/common/model/CommonToast;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/MainIndicatorFragment$initObserver$18;->this$0:Lcom/logan/gallery/fragment/MainIndicatorFragment;

    .line 3
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "format(...)"

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lp72;->a:Lp72;

    sget-object v2, Lu66;->a:Lu66;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lp72;->k(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lp72;->j(Landroidx/fragment/app/Fragment;II)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    sget-object v1, Lp72;->a:Lp72;

    sget-object v2, Lu66;->a:Lu66;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lp72;->k(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void

    .line 10
    :cond_2
    sget-object v1, Lp72;->a:Lp72;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lp72;->k(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
