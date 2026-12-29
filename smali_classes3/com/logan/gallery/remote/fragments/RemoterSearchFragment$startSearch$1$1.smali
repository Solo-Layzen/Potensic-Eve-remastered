.class final Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->startSearch(ZZ)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $fileType:Lo14;

.field final synthetic $requestRatio:Lcom/logan/gallery/enums/ImageRatio;

.field final synthetic $requestVersion:J

.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;


# direct methods
.method public constructor <init>(JLcom/logan/gallery/remote/fragments/RemoterSearchFragment;Lo14;Lcom/logan/gallery/enums/ImageRatio;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$requestVersion:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$fileType:Lo14;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$requestRatio:Lcom/logan/gallery/enums/ImageRatio;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$requestVersion:J

    iget-object v2, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-static {v2}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$getSearchRequestVersion$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$fileType:Lo14;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-static {v1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$getCurrentSearchType$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Lo14;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->$requestRatio:Lcom/logan/gallery/enums/ImageRatio;

    iget-object v1, p0, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->this$0:Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;

    invoke-static {v1}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;->access$getCurrentRatio$p(Lcom/logan/gallery/remote/fragments/RemoterSearchFragment;)Lcom/logan/gallery/enums/ImageRatio;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/remote/fragments/RemoterSearchFragment$startSearch$1$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
