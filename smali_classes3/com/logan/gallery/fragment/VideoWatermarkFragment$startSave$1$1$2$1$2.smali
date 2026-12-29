.class public final Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment;->startSave()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "com/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2",
        "Lcom/logan/gallery/videoedit/VideoProcessor$OnProgressListener;",
        "",
        "percent",
        "Ljk6;",
        "onProgress",
        "(I)V",
        "onInterrupt",
        "()V",
        "onFinish",
        "onError",
        "lastPercent",
        "I",
        "getLastPercent",
        "()I",
        "setLastPercent",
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
.field final synthetic $outputPath:Ljava/lang/String;

.field final synthetic $videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

.field private lastPercent:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Ljava/lang/String;Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->$outputPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->$videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getLastPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->lastPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public onError()V
    .locals 4

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 4
    .line 5
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onError$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1
    const-string v0, "VideoWatermarkFragment"

    .line 2
    .line 3
    const-string v1, "video edit finish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$setFinishSynthesis$p(Lcom/logan/gallery/fragment/VideoWatermarkFragment;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->access$getWatermarkModel(Lcom/logan/gallery/fragment/VideoWatermarkFragment;)Lcom/logan/gallery/viewmodel/VideoWatermarkModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->$outputPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->$videoFile:Lcom/logan/gallery/bean/WatermarkVideoBean;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/viewmodel/VideoWatermarkModel;->saveSuccess(Ljava/lang/String;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lp72;->a:Lp72;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 30
    .line 31
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onFinish$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->lastPercent:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "progress:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "VideoWatermarkFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->lastPercent:I

    .line 28
    .line 29
    sget-object v0, Lp72;->a:Lp72;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 32
    .line 33
    new-instance v2, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onProgress$1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v1, p1, v3}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2$onProgress$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;ILxo0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lp72;->e(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final setLastPercent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$startSave$1$1$2$1$2;->lastPercent:I

    .line 2
    .line 3
    return-void
.end method
