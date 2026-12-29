.class public final synthetic Le55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le55;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-boolean p2, p0, Le55;->b:Z

    iput-object p3, p0, Le55;->c:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le55;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-boolean v1, p0, Le55;->b:Z

    iget-object v2, p0, Le55;->c:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;

    invoke-static {v0, v1, v2, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->c0(Lcom/logan/gallery/bean/RemoteFileItem;ZLcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V

    return-void
.end method
