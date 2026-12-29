.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

.field public final synthetic b:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo45;->a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iput-object p2, p0, Lo45;->b:Lcom/logan/gallery/bean/RemoteFileItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo45;->a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iget-object v1, p0, Lo45;->b:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->b(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Lcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;)V

    return-void
.end method
