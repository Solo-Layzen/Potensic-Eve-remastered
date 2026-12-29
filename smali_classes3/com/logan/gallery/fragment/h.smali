.class public final synthetic Lcom/logan/gallery/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/RemotePreviewFragment;

.field public final synthetic b:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/fragment/h;->a:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    iput-object p2, p0, Lcom/logan/gallery/fragment/h;->b:Lcom/logan/gallery/bean/RemoteFileItem;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/h;->a:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    iget-object v1, p0, Lcom/logan/gallery/fragment/h;->b:Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initObserver$2;->b(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method
