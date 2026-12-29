.class public final Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;->x(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;->z(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;->y(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lth2;->a:Lth2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lth2;->z0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lth2;->a:Lth2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lth2;->z0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final z(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lan3;->b:Lan3$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v1, "key_show_weak_signal"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 20
    .line 21
    .line 22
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
    sget p2, Lcom/ipotensic/atom/R$id;->ivClose:I

    .line 12
    .line 13
    new-instance v0, Lob7;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lob7;-><init>(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/ipotensic/atom/R$id;->tvFinish:I

    .line 22
    .line 23
    new-instance v0, Lpb7;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lpb7;-><init>(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    sget p2, Lcom/ipotensic/atom/R$id;->tvWaringNoLonger:I

    .line 32
    .line 33
    new-instance v0, Lqb7;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lqb7;-><init>(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget p2, Lcom/ipotensic/atom/R$id;->iv1:I

    .line 42
    .line 43
    sget-object v0, Lq44;->a:Lq44;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq44;->x()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, p2, v0}, Lbl;->b(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public initSize()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lp72;->a:Lp72;

    .line 6
    .line 7
    const/16 v1, 0x1d1

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lp72;->a(Landroidx/fragment/app/Fragment;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10e

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2}, Lp72;->a(Landroidx/fragment/app/Fragment;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_weak_signal:I

    .line 2
    .line 3
    return v0
.end method
