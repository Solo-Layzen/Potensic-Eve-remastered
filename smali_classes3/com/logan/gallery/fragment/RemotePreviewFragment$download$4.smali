.class final Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment;->download(Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "level",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/bean/PreviewLevel;)V",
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
.field final synthetic $selectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shareDownload:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Ljava/util/ArrayList;Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/fragment/RemotePreviewFragment;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->$selectList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->$shareDownload:Lec2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/bean/PreviewLevel;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->invoke(Lcom/logan/gallery/bean/PreviewLevel;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/bean/PreviewLevel;)V
    .locals 3

    const-string v0, "level"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mainViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->setCurPreviewLevel(Lcom/logan/gallery/bean/PreviewLevel;)V

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$getMainViewModel$p(Lcom/logan/gallery/fragment/RemotePreviewFragment;)Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->$selectList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$download$4;->$shareDownload:Lec2;

    invoke-virtual {v1, p1, v0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V

    return-void
.end method
