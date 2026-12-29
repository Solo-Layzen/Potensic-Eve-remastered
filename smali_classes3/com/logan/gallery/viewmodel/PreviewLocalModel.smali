.class public final Lcom/logan/gallery/viewmodel/PreviewLocalModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0014\u001a\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/logan/gallery/viewmodel/PreviewLocalModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "",
        "currentIndex",
        "I",
        "getCurrentIndex",
        "()I",
        "setCurrentIndex",
        "(I)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "currentFileItem",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCurrentFileItem",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Lis0;",
        "",
        "isShowMediaInfo",
        "Lis0;",
        "()Lis0;",
        "isFullScreen",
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
.field private final currentFileItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private currentIndex:I

.field private final isFullScreen:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isShowMediaInfo:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->currentFileItem:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Lis0;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo:Lis0;

    .line 19
    .line 20
    new-instance v0, Lis0;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isFullScreen:Lis0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->currentFileItem:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final isFullScreen()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isFullScreen:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isShowMediaInfo()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->isShowMediaInfo:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/viewmodel/PreviewLocalModel;->currentIndex:I

    .line 2
    .line 3
    return-void
.end method
