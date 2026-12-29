.class public final synthetic Lit4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

.field public final synthetic b:Lcom/logan/gallery/bean/PreviewLevel;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit4;->a:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    iput-object p2, p0, Lit4;->b:Lcom/logan/gallery/bean/PreviewLevel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lit4;->a:Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;

    iget-object v1, p0, Lit4;->b:Lcom/logan/gallery/bean/PreviewLevel;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;->i(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Lcom/logan/gallery/bean/PreviewLevel;Landroid/view/View;)V

    return-void
.end method
