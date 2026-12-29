.class public final Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0007\"\u0004\u0008\u0014\u0010\u0005R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "",
        "type",
        "<init>",
        "(I)V",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "a",
        "I",
        "getType",
        "setType",
        "Lkotlin/Function0;",
        "b",
        "Lcc2;",
        "getOnExit",
        "()Lcc2;",
        "setOnExit",
        "(Lcc2;)V",
        "onExit",
        "app_GooglePlayRelease"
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
.field public a:I

.field public b:Lcc2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;-><init>(IILn01;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    iput p1, p0, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->a:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 4
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setDimAmount(F)Lcom/atom/common/base/BaseDialog;

    return-void
.end method

.method public synthetic constructor <init>(IILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;-><init>(I)V

    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->x(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->w(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final w(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->b:Lcc2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final x(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;Landroid/view/View;)V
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
    sget p2, Lcom/ipotensic/resource/R$id;->tvExit:I

    .line 12
    .line 13
    new-instance v0, Lfj1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfj1;-><init>(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/ipotensic/resource/R$id;->ivClose:I

    .line 22
    .line 23
    new-instance v0, Lgj1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lgj1;-><init>(Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->a:I

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget p2, Lcom/ipotensic/resource/R$id;->tvTips:I

    .line 36
    .line 37
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Quit_Gallery_Express_The_remote_controller_is_not_connected_tips:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget p2, Lcom/ipotensic/resource/R$id;->tvTips:I

    .line 48
    .line 49
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Quit_Gallery_Express_tips:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public initSize()V
    .locals 3

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x154

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setOnExit(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->b:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/resource/R$layout;->dialog_gallery_exit_fast_transmit:I

    .line 2
    .line 3
    return v0
.end method
