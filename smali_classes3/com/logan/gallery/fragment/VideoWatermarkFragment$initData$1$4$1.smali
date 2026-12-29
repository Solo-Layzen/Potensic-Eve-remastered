.class public final Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment;->initData()V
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
        "com/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1",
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
.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 15
    .line 16
    new-instance v0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    .line 24
    .line 25
    .line 26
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
