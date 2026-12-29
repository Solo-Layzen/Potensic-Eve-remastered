.class final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$firstLoadObserver$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;->firstLoadObserver()V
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
        "Lcom/logan/gallery/utils/sdcard/SDCardType;",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/utils/sdcard/SDCardType;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$firstLoadObserver$1;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalSDCardCollectionFragment sdCardStatusLiveData\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment$firstLoadObserver$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;

    invoke-static {p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;->access$loadLocalData(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardCollectionFragment;)V

    return-void
.end method
