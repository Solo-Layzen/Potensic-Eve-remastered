.class public final Lcom/logan/gallery/viewmodel/PanoramaViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/gallery/viewmodel/PanoramaViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "",
        "isInflate",
        "Ljk6;",
        "setXmlInflateStatus",
        "(Z)V",
        "isLoaded",
        "setImageLoadStatus",
        "Lr64;",
        "_inflateStateUi",
        "Lr64;",
        "Lv36;",
        "inflateStateUi",
        "Lv36;",
        "getInflateStateUi",
        "()Lv36;",
        "_loadBitmapStateUi",
        "loadBitmapStateUi",
        "getLoadBitmapStateUi",
        "Lj12;",
        "completeStateUi",
        "Lj12;",
        "getCompleteStateUi",
        "()Lj12;",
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
.field private final _inflateStateUi:Lr64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr64;"
        }
    .end annotation
.end field

.field private final _loadBitmapStateUi:Lr64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr64;"
        }
    .end annotation
.end field

.field private final completeStateUi:Lj12;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj12;"
        }
    .end annotation
.end field

.field private final inflateStateUi:Lv36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv36;"
        }
    .end annotation
.end field

.field private final loadBitmapStateUi:Lv36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv36;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lx36;->a(Ljava/lang/Object;)Lr64;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->_inflateStateUi:Lr64;

    .line 11
    .line 12
    invoke-static {v1}, Lq12;->b(Lr64;)Lv36;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->inflateStateUi:Lv36;

    .line 17
    .line 18
    invoke-static {v0}, Lx36;->a(Ljava/lang/Object;)Lr64;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->_loadBitmapStateUi:Lr64;

    .line 23
    .line 24
    invoke-static {v0}, Lq12;->b(Lr64;)Lv36;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->loadBitmapStateUi:Lv36;

    .line 29
    .line 30
    new-instance v2, Lcom/logan/gallery/viewmodel/PanoramaViewModel$completeStateUi$1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lcom/logan/gallery/viewmodel/PanoramaViewModel$completeStateUi$1;-><init>(Lxo0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lq12;->h(Lj12;Lj12;Luc2;)Lj12;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->completeStateUi:Lj12;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getCompleteStateUi()Lj12;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj12;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->completeStateUi:Lj12;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInflateStateUi()Lv36;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv36;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->inflateStateUi:Lv36;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadBitmapStateUi()Lv36;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv36;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->loadBitmapStateUi:Lv36;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setImageLoadStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->_loadBitmapStateUi:Lr64;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setXmlInflateStatus(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/PanoramaViewModel;->_inflateStateUi:Lr64;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
