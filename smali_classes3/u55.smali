.class public final synthetic Lu55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu55;->a:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu55;->a:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->Z(Lcom/logan/gallery/fragment/RemotePreviewFragment;)V

    return-void
.end method
