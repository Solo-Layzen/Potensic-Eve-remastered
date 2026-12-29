.class public final synthetic Lcd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/local/adapter/LocalAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$c0;

.field public final synthetic c:Lcom/ipotensic/database/entity/LocalFileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd3;->a:Lcom/logan/gallery/local/adapter/LocalAdapter;

    iput-object p2, p0, Lcd3;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    iput-object p3, p0, Lcd3;->c:Lcom/ipotensic/database/entity/LocalFileItem;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcd3;->a:Lcom/logan/gallery/local/adapter/LocalAdapter;

    iget-object v1, p0, Lcd3;->b:Landroidx/recyclerview/widget/RecyclerView$c0;

    iget-object v2, p0, Lcd3;->c:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/logan/gallery/local/adapter/LocalAdapter;->a(Lcom/logan/gallery/local/adapter/LocalAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
