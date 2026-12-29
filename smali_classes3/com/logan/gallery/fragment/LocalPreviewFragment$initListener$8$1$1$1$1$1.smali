.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "result",
        "Ljk6;",
        "invoke",
        "(Z)V",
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

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const-string v2, "$fileItem"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v1

    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->deleteFilesAndroid10(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    :cond_0
    return-void
.end method
