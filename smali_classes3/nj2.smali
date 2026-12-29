.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj2;->a:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj2;->a:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;->v(Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;Landroid/media/MediaPlayer;)V

    return-void
.end method
