.class public final Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0001H\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0005R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;)V",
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
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "tvCountDown",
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
.field public a:Ljava/lang/String;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->w(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final w(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Landroid/view/View;)V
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
    .locals 6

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
    sget p2, Lcom/ipotensic/atom/R$id;->ivResult:I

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
    check-cast p2, Landroid/widget/ImageView;

    .line 21
    .line 22
    sget v0, Lcom/ipotensic/atom/R$id;->tvResult:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lbl;->a(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_write_rid_fail:I

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "1"

    .line 41
    .line 42
    invoke-static {p2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget p2, Lcom/ipotensic/resource/R$string;->Toast_Failed_to_access_the_data:I

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "2"

    .line 61
    .line 62
    invoke-static {p2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    sget p2, Lcom/ipotensic/resource/R$string;->Toast_The_current_drone_is_not_registered:I

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    sget p2, Lcom/ipotensic/resource/R$id;->ivClose:I

    .line 78
    .line 79
    new-instance v0, Lpg2;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lpg2;-><init>(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget p2, Lcom/ipotensic/atom/R$id;->tvCountDown:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v3, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog$a;-><init>(Lcom/ipotensic/atom/views/dialog/GetJapanRidFailDialog;Lxo0;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 115
    .line 116
    .line 117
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
    const/16 v2, 0xdc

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
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_write_rid_success:I

    .line 2
    .line 3
    return v0
.end method
