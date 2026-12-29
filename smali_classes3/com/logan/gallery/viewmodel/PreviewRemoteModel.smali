.class public final Lcom/logan/gallery/viewmodel/PreviewRemoteModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lfm2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001c\u0010\u001eR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u001eR$\u0010!\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0018\u001a\u0004\u0008)\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lcom/logan/gallery/viewmodel/PreviewRemoteModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lfm2;",
        "<init>",
        "()V",
        "",
        "subMsgId",
        "",
        "isSuccess",
        "",
        "data",
        "Ljk6;",
        "onReceiveDataFromCamera",
        "(SZLjava/lang/Object;)V",
        "",
        "currentIndex",
        "I",
        "getCurrentIndex",
        "()I",
        "setCurrentIndex",
        "(I)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "currentFileItem",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCurrentFileItem",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Lis0;",
        "isFullScreen",
        "Lis0;",
        "()Lis0;",
        "isShowMediaInfo",
        "Lag5;",
        "rtmpProxy",
        "Lag5;",
        "getRtmpProxy",
        "()Lag5;",
        "setRtmpProxy",
        "(Lag5;)V",
        "Lcom/logan/gallery/bean/JumpSecondPager;",
        "openPhotoSecondPager",
        "getOpenPhotoSecondPager",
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
            "Lcom/logan/gallery/bean/RemoteFileItem;",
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

.field private final openPhotoSecondPager:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/JumpSecondPager;",
            ">;"
        }
    .end annotation
.end field

.field private rtmpProxy:Lag5;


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
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->currentFileItem:Landroidx/lifecycle/MutableLiveData;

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
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isFullScreen:Lis0;

    .line 19
    .line 20
    new-instance v0, Lis0;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo:Lis0;

    .line 26
    .line 27
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->openPhotoSecondPager:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getCurrentFileItem()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->currentFileItem:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOpenPhotoSecondPager()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/JumpSecondPager;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->openPhotoSecondPager:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRtmpProxy()Lag5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->rtmpProxy:Lag5;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isFullScreen:Lis0;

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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->isShowMediaInfo:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p3, Lr10;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->rtmpProxy:Lag5;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p3, Lr10;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lag5;->n(Lr10;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->currentIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRtmpProxy(Lag5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/PreviewRemoteModel;->rtmpProxy:Lag5;

    .line 2
    .line 3
    return-void
.end method
