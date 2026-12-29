.class public final synthetic Loi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi0;->a:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    iput p2, p0, Loi0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loi0;->a:Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;

    iget v1, p0, Loi0;->b:I

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;->a(Lcom/ipotensic/atom/views/commonview/CommonSelectionBtnView;ILandroid/view/View;)V

    return-void
.end method
