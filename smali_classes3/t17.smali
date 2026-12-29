.class public final synthetic Lt17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

.field public final synthetic b:Lpa1;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lpa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    iput-object p2, p0, Lt17;->b:Lpa1;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    iget-object v1, p0, Lt17;->b:Lpa1;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->R(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lpa1;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
