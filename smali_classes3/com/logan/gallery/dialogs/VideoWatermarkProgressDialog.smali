.class public final Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "Lkotlin/Function0;",
        "Ljk6;",
        "cancel",
        "<init>",
        "(Lcc2;)V",
        "",
        "setUpLayoutId",
        "()I",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "",
        "progress",
        "uploadProgress",
        "(F)V",
        "Lcc2;",
        "Lcom/atom/common/views/CircularProgressBar;",
        "ivSynthesisProgress",
        "Lcom/atom/common/views/CircularProgressBar;",
        "Landroid/widget/TextView;",
        "tvCancel",
        "Landroid/widget/TextView;",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private cancel:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private ivSynthesisProgress:Lcom/atom/common/views/CircularProgressBar;

.field private tvCancel:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;-><init>(Lcc2;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->cancel:Lcc2;

    return-void
.end method

.method public synthetic constructor <init>(Lcc2;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;-><init>(Lcc2;)V

    return-void
.end method

.method private static final convertView$lambda$0(Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->cancel:Lcc2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->convertView$lambda$0(Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Lcom/logan/gallery/R$id;->ivSynthesisProgress:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcom/atom/common/views/CircularProgressBar;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->ivSynthesisProgress:Lcom/atom/common/views/CircularProgressBar;

    .line 23
    .line 24
    sget p2, Lcom/logan/gallery/R$id;->tvCancel:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->tvCancel:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p2, Ltv6;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Ltv6;-><init>(Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public initSize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->dialog_video_watermark_progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final uploadProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/VideoWatermarkProgressDialog;->ivSynthesisProgress:Lcom/atom/common/views/CircularProgressBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/atom/common/views/CircularProgressBar;->setBarProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
