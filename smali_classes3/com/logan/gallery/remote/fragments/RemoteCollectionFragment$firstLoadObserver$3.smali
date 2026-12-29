.class final Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->firstLoadObserver()V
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
        "Lcom/ipotensic/protocol/data/bean/UsbPortStatus;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$3;->invoke(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment$firstLoadObserver$3;->this$0:Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;

    invoke-static {p1}, Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;->access$resetContentShow(Lcom/logan/gallery/remote/fragments/RemoteCollectionFragment;)V

    return-void
.end method
