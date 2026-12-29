.class public final Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1;
.super Lcom/logan/streamplayer1/OnSimplePlayerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1;->callStartPlay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1",
        "Lcom/logan/streamplayer1/OnSimplePlayerListener;",
        "",
        "isPlayAnim",
        "Ljk6;",
        "onPlayFinish",
        "(Z)V",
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
    iput-object p1, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/logan/streamplayer1/OnSimplePlayerListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayFinish(Z)V
    .locals 3

    .line 1
    sget-object p1, Lp72;->a:Lp72;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1;->this$0:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    .line 4
    .line 5
    new-instance v1, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1$onPlayFinish$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lcom/logan/gallery/fragment/VideoWatermarkFragment$initData$1$4$1$callStartPlay$1$onPlayFinish$1;-><init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lxo0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 12
    .line 13
    .line 14
    return-void
.end method
