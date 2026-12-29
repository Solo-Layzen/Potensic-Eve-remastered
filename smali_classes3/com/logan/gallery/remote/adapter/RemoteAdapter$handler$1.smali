.class public final Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/adapter/RemoteAdapter;-><init>(Landroid/content/Context;Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Lcom/logan/gallery/remote/viewmodel/RemoteViewModel;Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/remote/adapter/RemoteAdapter$handler$1",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Ljk6;",
        "handleMessage",
        "(Landroid/os/Message;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;->this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/16 v1, 0x7f

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/logan/gallery/utils/ItemGesturesListener;->getGestureEnum()Llg2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Llg2;->b:Llg2;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v1, Llg2;->f:Llg2;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    instance-of v0, v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$handler$1;->this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getItemClickListener()Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    const-string v2, "null cannot be cast to non-null type com.logan.gallery.bean.RemoteFileItem"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter$OnItemClickListener;->onItemLongClicked(ILcom/logan/gallery/bean/RemoteFileItem;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
