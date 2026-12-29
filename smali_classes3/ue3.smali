.class public final synthetic Lue3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue3;->a:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lue3;->a:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    invoke-static {v0}, Lcom/logan/gallery/fragment/LocalPreviewFragment;->y(Lcom/logan/gallery/fragment/LocalPreviewFragment;)V

    return-void
.end method
