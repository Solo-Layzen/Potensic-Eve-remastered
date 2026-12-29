.class public final synthetic Lko3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/example/canvasrecorderwithffmpeg/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/canvasrecorderwithffmpeg/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko3;->a:Lcom/example/canvasrecorderwithffmpeg/MainActivity;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko3;->a:Lcom/example/canvasrecorderwithffmpeg/MainActivity;

    invoke-static {v0, p1}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->G(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method
