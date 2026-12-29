.class public final Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/remote/adapter/RemoteAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomLoadingViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;",
        "bottomBinding",
        "Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;",
        "getBottomBinding",
        "()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;",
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
.field private final bottomBinding:Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "bind(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->bottomBinding:Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getBottomBinding()Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/adapter/RemoteAdapter$BottomLoadingViewHolder;->bottomBinding:Lcom/logan/gallery/databinding/ItemRemoteBottomBinding;

    .line 2
    .line 3
    return-object v0
.end method
