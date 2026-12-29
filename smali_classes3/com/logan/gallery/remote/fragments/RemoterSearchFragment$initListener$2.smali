.class final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->initListener()V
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    sget-object v0, Lf71;->b:Lf71$a;

    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "requireActivity(...)"

    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Cancel_download_title:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    sget v5, Lcom/ipotensic/resource/R$string;->Popup_tips_current_clip_and_no_finishes_download_clips_cancel_download:I

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v5, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2$1;

    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-direct {v5, v0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2$1;-><init>(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)V

    .line 7
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    sget v6, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$initListener$2;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    sget v7, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 9
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    return-void
.end method
