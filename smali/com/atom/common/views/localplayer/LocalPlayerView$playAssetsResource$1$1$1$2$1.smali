.class public final Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "Ljk6;",
        "onStateChanged",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V",
        "common_release"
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
.field public final synthetic a:Lcom/atom/common/views/localplayer/LocalPlayerView;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/localplayer/LocalPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->i()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/atom/common/views/localplayer/LocalPlayerView$playAssetsResource$1$1$1$2$1;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/atom/common/views/localplayer/LocalPlayerView;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
