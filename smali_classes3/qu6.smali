.class public final synthetic Lqu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iput-wide p2, p0, Lqu6;->b:J

    iput-object p4, p0, Lqu6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqu6;->a:Lcom/ipotensic/atom/controllers/VideoPlayerController;

    iget-wide v1, p0, Lqu6;->b:J

    iget-object v3, p0, Lqu6;->c:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/ipotensic/atom/controllers/VideoPlayerController;->c(Lcom/ipotensic/atom/controllers/VideoPlayerController;JLjava/lang/String;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
