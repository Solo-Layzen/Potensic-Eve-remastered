.class final Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/RemotePreviewAdapter;->withBindVideoHolder(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/bean/RemoteFileItem;)V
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
        "isShow",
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
.field final synthetic this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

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

    invoke-virtual {p0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-static {v0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->access$setControllerVisible$p(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-virtual {v0}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getClickBlank()Lec2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$6;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-static {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->access$updateVideoHolder(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    return-void
.end method
