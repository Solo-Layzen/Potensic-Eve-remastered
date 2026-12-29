.class public final Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/listener/OnLocalFileScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1",
        "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
        "Ljk6;",
        "onStart",
        "()V",
        "onFinish",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;->access$setLoadListData$p(Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getValidFileNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment$firstLoadObserver$1$1;->this$0:Lcom/logan/gallery/localscreen/fragments/LocalScreenCollectionFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseLocalScreenFragment;->getLocalViewModel()Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/logan/gallery/bean/GalleryLoadBean;

    .line 16
    .line 17
    sget-object v2, Lcom/logan/gallery/enums/LoadType;->COLLECT:Lcom/logan/gallery/enums/LoadType;

    .line 18
    .line 19
    sget-object v3, Lcom/logan/gallery/enums/GalleryLoadState;->LOADING:Lcom/logan/gallery/enums/GalleryLoadState;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/logan/gallery/bean/GalleryLoadBean;-><init>(Lcom/logan/gallery/enums/LoadType;Lcom/logan/gallery/enums/GalleryLoadState;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
