.class public final Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/adapter/RemoteAdapter;->createGridManager(Landroid/content/Context;I)Landroidx/recyclerview/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$c;",
        "",
        "position",
        "getSpanSize",
        "(I)I",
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
.field final synthetic $gridLayoutManager:Lcom/logan/gallery/adapter/MyGridLayoutManager;

.field final synthetic this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/adapter/RemoteAdapter;Lcom/logan/gallery/adapter/MyGridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;->this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;->$gridLayoutManager:Lcom/logan/gallery/adapter/MyGridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;->this$0:Lcom/logan/gallery/remote/adapter/RemoteAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/adapter/RemoteAdapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;->$gridLayoutManager:Lcom/logan/gallery/adapter/MyGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$createGridManager$1;->$gridLayoutManager:Lcom/logan/gallery/adapter/MyGridLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
