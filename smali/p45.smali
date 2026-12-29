.class public final synthetic Lp45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/adapter/RemotePreviewAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp45;->a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp45;->a:Lcom/logan/gallery/adapter/RemotePreviewAdapter;

    invoke-static {v0, p1}, Lcom/logan/gallery/adapter/RemotePreviewAdapter;->c(Lcom/logan/gallery/adapter/RemotePreviewAdapter;Landroid/view/View;)V

    return-void
.end method
