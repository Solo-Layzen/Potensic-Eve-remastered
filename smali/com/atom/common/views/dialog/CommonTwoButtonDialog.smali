.class public Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0017\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u001b\u0010\u0019\u001a\u00020\u00002\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001b\u001a\u00020\u00002\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u001c\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0015\u0010&\u001a\u00020\u00002\u0006\u0010%\u001a\u00020\u001c\u00a2\u0006\u0004\u0008&\u0010\u001fJ#\u0010(\u001a\u00020\u00002\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u001c\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u000f\u0010,\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0003J\u001f\u00101\u001a\u00020\u00172\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u00083\u00104R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0013R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00106R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106R*\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001e\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010>R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010J\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010#\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0016\u0010%\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010GR$\u0010O\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0017\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010*\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010G\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "",
        "title",
        "W",
        "(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "content",
        "J",
        "tips",
        "S",
        "color",
        "T",
        "(Ljava/lang/Integer;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "confirmStr",
        "I",
        "cancelStr",
        "E",
        "Lkotlin/Function0;",
        "Ljk6;",
        "listener",
        "H",
        "(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "C",
        "",
        "autoDismiss",
        "B",
        "(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "Landroid/text/SpannableString;",
        "G",
        "(Landroid/text/SpannableString;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "isSelectVisible",
        "N",
        "isSelected",
        "R",
        "Lkotlin/Function1;",
        "M",
        "(Lec2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "isContentLeft",
        "K",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "X",
        "(Ljava/lang/String;)V",
        "a",
        "Ljava/lang/String;",
        "b",
        "c",
        "d",
        "tipsColor",
        "e",
        "f",
        "g",
        "Lcc2;",
        "A",
        "()Lcc2;",
        "setConfirmListener",
        "(Lcc2;)V",
        "confirmListener",
        "h",
        "cancelListener",
        "i",
        "Z",
        "j",
        "Landroid/text/SpannableString;",
        "spannableString",
        "k",
        "l",
        "m",
        "Lec2;",
        "selectListener",
        "n",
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

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcc2;

.field public h:Lcc2;

.field public i:Z

.field public j:Landroid/text/SpannableString;

.field public k:Z

.field public l:Z

.field public m:Lec2;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 5
    .line 6
    iput v0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->d:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->i:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic u(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->y(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->x(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Landroid/widget/TextView;Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->z(Landroid/widget/TextView;Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->i:Z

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
    iget-object p0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->g:Lcc2;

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

.method public static final y(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->i:Z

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
    iget-object p0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->h:Lcc2;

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

.method public static final z(Landroid/widget/TextView;Lcom/atom/common/views/dialog/CommonTwoButtonDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "$tipView"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    xor-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->m:Lec2;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->g:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->h:Lcc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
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
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->f:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final G(Landroid/text/SpannableString;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->j:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H(Lcc2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->g:Lcc2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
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
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->e:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final K(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final M(Lec2;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->m:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final R(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final S(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T(Ljava/lang/Integer;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->d:I

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final W(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "confirmStr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/atom/common/R$id;->btn_confirm:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 4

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
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->j:Landroid/text/SpannableString;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget v1, Lcom/atom/common/R$id;->tv_content:I

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lbl;->a(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v0

    .line 45
    :goto_0
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sget p2, Lcom/atom/common/R$id;->tv_content:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1}, Lbl;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Ljk6;->a:Ljk6;

    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget v0, Lcom/atom/common/R$id;->tv_tips:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1}, Lbl;->h(II)V

    .line 64
    .line 65
    .line 66
    sget v0, Lcom/atom/common/R$id;->tv_tips:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ljk6;->a:Ljk6;

    .line 72
    .line 73
    :cond_3
    if-nez v0, :cond_4

    .line 74
    .line 75
    sget p2, Lcom/atom/common/R$id;->tv_tips:I

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lbl;->h(II)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget p2, Lcom/atom/common/R$id;->tv_tips:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->d:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, p2, v0}, Lbl;->g(II)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->f:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    sget v0, Lcom/atom/common/R$id;->btn_cancel:I

    .line 102
    .line 103
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->e:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    sget v0, Lcom/atom/common/R$id;->btn_confirm:I

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2}, Lbl;->f(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-boolean p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->k:Z

    .line 116
    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    sget p2, Lcom/atom/common/R$id;->tv_tips:I

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->l:Z

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lax6;->a:Lax6;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_item_checkbox:I

    .line 141
    .line 142
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_10:I

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, p2, v1, v2}, Lax6;->n(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 157
    .line 158
    .line 159
    sget v0, Lcom/atom/common/R$id;->tv_tips:I

    .line 160
    .line 161
    new-instance v1, Lvi0;

    .line 162
    .line 163
    invoke-direct {v1, p2, p0}, Lvi0;-><init>(Landroid/widget/TextView;Lcom/atom/common/views/dialog/CommonTwoButtonDialog;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    sget p2, Lcom/atom/common/R$id;->tv_tips:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/TextView;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    sget p2, Lcom/atom/common/R$id;->tv_tips:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    sget-object v0, Lax6;->a:Lax6;

    .line 189
    .line 190
    invoke-virtual {v0, p2}, Lax6;->c(Landroid/widget/TextView;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_1
    sget p2, Lcom/atom/common/R$id;->btn_confirm:I

    .line 194
    .line 195
    new-instance v0, Lwi0;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lwi0;-><init>(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    sget p2, Lcom/atom/common/R$id;->btn_cancel:I

    .line 204
    .line 205
    new-instance v0, Lxi0;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lxi0;-><init>(Lcom/atom/common/views/dialog/CommonTwoButtonDialog;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p2, p0, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->n:Z

    .line 214
    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    sget p2, Lcom/atom/common/R$id;->tv_content:I

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/widget/TextView;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    const/4 p2, 0x3

    .line 228
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    :cond_a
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
    int-to-double v0, v0

    .line 32
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v0, v2

    .line 38
    double-to-int v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/atom/common/R$layout;->dialog_common_two_button:I

    .line 2
    .line 3
    return v0
.end method
