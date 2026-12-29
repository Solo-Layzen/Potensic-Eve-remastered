.class public final synthetic Ljf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/view/GalleryTipView;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/view/GalleryTipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf2;->a:Lcom/logan/gallery/view/GalleryTipView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf2;->a:Lcom/logan/gallery/view/GalleryTipView;

    invoke-static {v0, p1}, Lcom/logan/gallery/view/GalleryTipView;->c(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V

    return-void
.end method
