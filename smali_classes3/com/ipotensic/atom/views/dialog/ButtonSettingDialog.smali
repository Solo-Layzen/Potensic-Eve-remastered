.class public final Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR0\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "Lmd2;",
        "curItem",
        "",
        "title",
        "<init>",
        "(Lmd2;Ljava/lang/String;)V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "a",
        "Lmd2;",
        "y",
        "()Lmd2;",
        "A",
        "(Lmd2;)V",
        "b",
        "Ljava/lang/String;",
        "Lkotlin/Function1;",
        "c",
        "Lec2;",
        "getConfirmListener",
        "()Lec2;",
        "z",
        "(Lec2;)V",
        "confirmListener",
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
.field public a:Lmd2;

.field public b:Ljava/lang/String;

.field public c:Lec2;


# direct methods
.method public constructor <init>(Lmd2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "curItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->a:Lmd2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->x(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->w(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final w(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V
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

.method public static final x(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->c:Lec2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->a:Lmd2;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Lmd2;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->a:Lmd2;

    .line 7
    .line 8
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
    sget p2, Lcom/ipotensic/atom/R$id;->tv_dialog_title:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lbl;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p2, Lcom/ipotensic/atom/R$id;->iv_close:I

    .line 19
    .line 20
    new-instance v0, Lst;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lst;-><init>(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    sget p2, Lcom/ipotensic/atom/R$id;->btn_ok:I

    .line 29
    .line 30
    new-instance v0, Ltt;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ltt;-><init>(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    sget p2, Lcom/ipotensic/atom/R$id;->rv_content:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    sget-object p2, Lf75;->a:Lf75;

    .line 47
    .line 48
    invoke-virtual {p2}, Lf75;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;

    .line 57
    .line 58
    invoke-direct {v1, p2, p0, v0}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;-><init>(Ljava/util/List;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ljn2;

    .line 65
    .line 66
    sget-object v0, Lqo0;->a:Lqo0;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-virtual {v0, v2, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p2, v2, v0}, Ljn2;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public initSize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/ipotensic/resource/R$dimen;->warning_item_width:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_button_setting:I

    .line 2
    .line 3
    return v0
.end method

.method public final y()Lmd2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->a:Lmd2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method
