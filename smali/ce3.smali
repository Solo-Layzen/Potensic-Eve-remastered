.class public final synthetic Lce3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/localplayer/LocalPlayerView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/media/MediaPlayer$OnCompletionListener;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce3;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    iput-object p2, p0, Lce3;->b:Ljava/lang/String;

    iput-object p3, p0, Lce3;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    iput-boolean p4, p0, Lce3;->d:Z

    iput-boolean p5, p0, Lce3;->e:Z

    iput-object p6, p0, Lce3;->f:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lce3;->a:Lcom/atom/common/views/localplayer/LocalPlayerView;

    iget-object v1, p0, Lce3;->b:Ljava/lang/String;

    iget-object v2, p0, Lce3;->c:Landroid/media/MediaPlayer$OnCompletionListener;

    iget-boolean v3, p0, Lce3;->d:Z

    iget-boolean v4, p0, Lce3;->e:Z

    iget-object v5, p0, Lce3;->f:Landroidx/fragment/app/FragmentActivity;

    move-object v6, p1

    check-cast v6, Landroid/view/Surface;

    invoke-static/range {v0 .. v6}, Lcom/atom/common/views/localplayer/LocalPlayerView;->b(Lcom/atom/common/views/localplayer/LocalPlayerView;Ljava/lang/String;Landroid/media/MediaPlayer$OnCompletionListener;ZZLandroidx/fragment/app/FragmentActivity;Landroid/view/Surface;)V

    return-void
.end method
