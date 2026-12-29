.class public Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u001b\u0010\u0015\u001a\u00020\u00002\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001d\u0010\u0018\u001a\u00020\u00002\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u000f\u0010\u0019\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u001f\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010!R*\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R*\u00102\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010)\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R\u001e\u00104\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010)R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/atom/common/views/dialog/CommonThreeButtonDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "",
        "title",
        "J",
        "(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;",
        "content",
        "I",
        "confirmStr",
        "E",
        "H",
        "cancelStr",
        "B",
        "Lkotlin/Function0;",
        "Ljk6;",
        "listener",
        "C",
        "(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;",
        "G",
        "A",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "a",
        "Ljava/lang/String;",
        "b",
        "c",
        "confirmOneStr",
        "d",
        "confirmTwoStr",
        "e",
        "f",
        "Lcc2;",
        "getConfirmOneListener",
        "()Lcc2;",
        "setConfirmOneListener",
        "(Lcc2;)V",
        "confirmOneListener",
        "g",
        "getConfirmTwoListener",
        "setConfirmTwoListener",
        "confirmTwoListener",
        "h",
        "cancelListener",
        "",
        "i",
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

.field public e:Ljava/lang/String;

.field public f:Lcc2;

.field public g:Lcc2;

.field public h:Lcc2;

.field public i:Z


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
    iput-boolean v0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->i:Z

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

.method public static synthetic u(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->y(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->z(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->x(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->i:Z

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
    iget-object p0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->f:Lcc2;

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

.method public static final y(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->i:Z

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
    iget-object p0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->g:Lcc2;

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

.method public static final z(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->i:Z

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
    iget-object p0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->h:Lcc2;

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
.method public final A(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->h:Lcc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->e:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final C(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->f:Lcc2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->c:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final G(Lcc2;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->g:Lcc2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final H(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->d:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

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
    sget p2, Lcom/atom/common/R$id;->tv_title:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/atom/common/R$id;->tv_content:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/atom/common/R$id;->btn_cancel:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    sget v0, Lcom/atom/common/R$id;->btn_confirm1:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    sget v0, Lcom/atom/common/R$id;->btn_confirm2:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget p2, Lcom/atom/common/R$id;->btn_confirm1:I

    .line 53
    .line 54
    new-instance v0, Lsi0;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lsi0;-><init>(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    sget p2, Lcom/atom/common/R$id;->btn_confirm2:I

    .line 63
    .line 64
    new-instance v0, Lti0;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lti0;-><init>(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    sget p2, Lcom/atom/common/R$id;->btn_cancel:I

    .line 73
    .line 74
    new-instance v0, Lui0;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lui0;-><init>(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public initSize()V
    .locals 3

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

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
    const/16 v2, 0x154

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->dialog_common_three_button:I

    .line 2
    .line 3
    return v0
.end method
