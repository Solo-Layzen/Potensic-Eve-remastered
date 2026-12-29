.class public final synthetic Ll36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll36;->a:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll36;->a:Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;

    invoke-static {v0, p1}, Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;->w(Lcom/logan/gallery/dialogs/StartGalleryFlacDialog;Landroid/view/View;)V

    return-void
.end method
