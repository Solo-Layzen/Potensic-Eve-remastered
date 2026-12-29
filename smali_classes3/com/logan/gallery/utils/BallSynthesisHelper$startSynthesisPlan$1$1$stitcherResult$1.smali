.class public final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/panorama/PanoramaLib$ProgressLogCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1",
        "Lcom/logan/gallery/panorama/PanoramaLib$ProgressLogCallBack;",
        "",
        "log",
        "Ljk6;",
        "onLog",
        "(Ljava/lang/String;)V",
        "",
        "float",
        "onProgress",
        "(F)V",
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
.field final synthetic $$this$launch:Lqp0;

.field final synthetic $ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->$$this$launch:Lqp0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "log"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BallSynthesisHelper"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$isTimeOut$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->$$this$launch:Lqp0;

    .line 10
    .line 11
    invoke-static {v0}, Lrp0;->g(Lqp0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lk12;->a:Lk12;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$stitcherResult$1;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/logan/gallery/bean/SynthesisPlan;

    .line 26
    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    mul-float/2addr p1, v3

    .line 31
    float-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct {v2, v3, p1}, Lcom/logan/gallery/bean/SynthesisPlan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lk12;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
