.class public final Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2;->invoke()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1",
        "Lag5$b;",
        "",
        "newUrl",
        "Ljk6;",
        "callStartPlay",
        "(Ljava/lang/String;)V",
        "callStopPlay",
        "()V",
        "callTimeOut",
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
.field final synthetic $bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

.field final synthetic this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;->$bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callStartPlay(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "newUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "play url\uff1a"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "RemotePreviewAdapter"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;->$bind:Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/logan/gallery/databinding/ItemVideoPagerRemotePreviewBinding;->vodPlayer:Lcom/logan/streamplayer1/VodPlayerView;

    .line 31
    .line 32
    new-instance v0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/logan/streamplayer1/VodPlayerView;->play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public callStopPlay()V
    .locals 0

    return-void
.end method

.method public callTimeOut()V
    .locals 0

    return-void
.end method
