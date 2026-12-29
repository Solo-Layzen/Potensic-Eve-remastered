.class public final Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R*\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "",
        "a",
        "Ljava/lang/String;",
        "title",
        "b",
        "content",
        "c",
        "confirmStr",
        "d",
        "cancelStr",
        "Lkotlin/Function0;",
        "e",
        "Lcc2;",
        "getConfirmListener",
        "()Lcc2;",
        "setConfirmListener",
        "(Lcc2;)V",
        "confirmListener",
        "f",
        "cancelListener",
        "",
        "g",
        "Z",
        "autoDismiss",
        "common_release"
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcc2;

.field public f:Lcc2;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic u(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->w(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->x(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final w(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->e:Lcc2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final x(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->f:Lcc2;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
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
    sget p2, Lcom/atom/common/R$id;->tvTitle:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/atom/common/R$id;->tvContent:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/atom/common/R$id;->tvCancel:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget v0, Lcom/atom/common/R$id;->tvConfirm:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget p2, Lcom/atom/common/R$id;->tvConfirm:I

    .line 44
    .line 45
    new-instance v0, Ljl2;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ljl2;-><init>(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    sget p2, Lcom/atom/common/R$id;->tvCancel:I

    .line 54
    .line 55
    new-instance v0, Lkl2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lkl2;-><init>(Lcom/atom/common/views/dialog/HorizontalTwoButtonDialog;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public initSize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->a(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, Lvx4;->e(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Lqo0;->a:Lqo0;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x136

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->dialog_horizontal_two_button1:I

    .line 2
    .line 3
    return v0
.end method
