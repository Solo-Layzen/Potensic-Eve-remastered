.class public final Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B-\u0012$\u0008\u0002\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000bR2\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "Lkotlin/Function3;",
        "",
        "Ljk6;",
        "confirm",
        "<init>",
        "(Luc2;)V",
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
        "year",
        "month",
        "day",
        "E",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "C",
        "a",
        "Luc2;",
        "Lfq4;",
        "b",
        "Lfq4;",
        "pickerTime",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "tvConfirm",
        "d",
        "Ljava/lang/Integer;",
        "currentYear",
        "e",
        "currentMonth",
        "f",
        "currentDay",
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
.field public a:Luc2;

.field public b:Lfq4;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;-><init>(Luc2;ILn01;)V

    return-void
.end method

.method public constructor <init>(Luc2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->a:Luc2;

    return-void
.end method

.method public synthetic constructor <init>(Luc2;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;-><init>(Luc2;)V

    return-void
.end method

.method public static final A(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V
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

.method public static final B(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->b:Lfq4;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->a:Luc2;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lfq4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lfq4;->y()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lfq4;->v()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, v0, v1, p1}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->A(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->B(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_blue_4:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v1, Lax6;->a:Lax6;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_press_blue_4:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v1, Lax6;->a:Lax6;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final E(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 9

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
    sget p2, Lcom/ipotensic/atom/R$id;->imgClose:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lyg5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lyg5;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p2, Lcom/ipotensic/atom/R$id;->pickYear:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget p2, Lcom/ipotensic/atom/R$id;->pickMonth:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    move-object v3, p2

    .line 47
    check-cast v3, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget p2, Lcom/ipotensic/atom/R$id;->pickDay:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v4, p2

    .line 58
    check-cast v4, Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-instance v0, Lfq4;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string p2, "requireActivity(...)"

    .line 69
    .line 70
    invoke-static {v1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->d:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->e:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->f:Ljava/lang/Integer;

    .line 78
    .line 79
    new-instance v8, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;

    .line 80
    .line 81
    invoke-direct {v8, p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v0 .. v8}, Lfq4;-><init>(Landroid/content/Context;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luc2;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->b:Lfq4;

    .line 88
    .line 89
    :cond_1
    sget p2, Lcom/ipotensic/atom/R$id;->tvConfirm:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    new-instance p2, Lzg5;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lzg5;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->C()V

    .line 110
    .line 111
    .line 112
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
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_sc_feedback_time:I

    .line 2
    .line 3
    return v0
.end method
