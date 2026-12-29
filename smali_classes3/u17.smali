.class public final synthetic Lu17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->G(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method
