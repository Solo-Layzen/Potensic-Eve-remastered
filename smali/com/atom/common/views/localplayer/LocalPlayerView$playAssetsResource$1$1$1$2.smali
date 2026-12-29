.class public final Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/localplayer/LocalPlayerView;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZZLandroid/media/MediaPlayer$OnCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/atom/common/views/localplayer/LocalPlayerView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/atom/common/views/localplayer/LocalPlayerView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->c:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->c:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/atom/common/views/localplayer/LocalPlayerView;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->b:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->c:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;-><init>(Lcom/atom/common/views/localplayer/LocalPlayerView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljk6;->a:Ljk6;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
