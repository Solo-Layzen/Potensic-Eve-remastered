.class public final synthetic Ll45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic b:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$c0;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll45;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p2, p0, Ll45;->b:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iput-object p3, p0, Ll45;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll45;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v1, p0, Ll45;->b:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    iget-object v2, p0, Ll45;->c:Landroidx/recyclerview/widget/RecyclerView$c0;

    invoke-static {v0, v1, v2}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->e(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    return-void
.end method
