.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1;->invoke()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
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
.field final synthetic $fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/IntentSenderRequest;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->invoke(Landroidx/activity/result/IntentSenderRequest;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Landroidx/activity/result/IntentSenderRequest;)V
    .locals 5

    if-nez p1, :cond_0

    .line 2
    const-string p1, "LocalPreviewFragment"

    const-string v0, "Android 11+ \u672a\u83b7\u53d6\u5230 MediaStore Uri\uff0c\u56de\u9000\u5220\u9664\u6587\u4ef6"

    invoke-static {p1, v0}, Lcom/baselib/log/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    iget-object v0, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const-string v1, "$fileItem"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->access$deleteLocalFile(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    new-instance v2, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1;

    iget-object v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1;->$fileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v3, v4}, Lcom/logan/gallery/fragment/LocalPreviewFragment$initListener$8$1$1$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Landroidx/activity/result/IntentSenderRequest;Lcom/ipotensic/database/entity/LocalFileItem;Lxo0;)V

    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    return-void
.end method
