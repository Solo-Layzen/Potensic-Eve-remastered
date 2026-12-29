.class public final Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;
.super Lcom/logan/streamplayer1/OnSimplePlayerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1;->callStartPlay(Ljava/lang/String;)V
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
        "com/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1",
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
.field final synthetic this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Le81;->b()Lkp0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1$onPlayFinish$1;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1;->this$0:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v3, p1, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter$withBindVideoHolder$5$2$1$callStartPlay$1$onPlayFinish$1;-><init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lxo0;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 26
    .line 27
    .line 28
    return-void
.end method
