.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->initListener()V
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
.field final synthetic $fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$getLocalType$p(Lcom/logan/gallery/fragment/LocalPreviewFragment;)Lcom/logan/gallery/enums/LocalStorageType;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "localType"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/logan/gallery/enums/LocalStorageType;->SD_CARD:Lcom/logan/gallery/enums/LocalStorageType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "$fileItem"

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    return-void

    .line 4
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v5, "requireActivity(...)"

    if-lt v0, v1, :cond_4

    .line 5
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 8
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v2

    invoke-static {v2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;

    iget-object v4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v5, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V

    return-void

    .line 10
    :cond_2
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 11
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v2

    invoke-static {v2}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 12
    new-instance v3, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2;

    iget-object v4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v5, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-direct {v3, v4, v5}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$2;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid11(Landroid/content/Context;Ljava/util/ArrayList;Lec2;)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x1d

    if-ne v0, v1, :cond_5

    .line 13
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v5

    invoke-static {v5}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 14
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    return-void

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    return-void
.end method
