.class public final Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 2
    .line 3
    invoke-static {p3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3, p1}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->k(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;ILandroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->B(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->x()Lsc2;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->v(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, v0, p0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lsr2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->j(Lsr2;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->l(Landroid/view/ViewGroup;)Lsr2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lsr2;II)V
    .locals 2

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->v(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;->y()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    .line 25
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p1, Lsr2;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p1, Lsr2;->b:Landroid/widget/ImageView;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Lsr2;->b()Landroid/widget/LinearLayout;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p3, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 77
    .line 78
    new-instance v0, Lil6;

    .line 79
    .line 80
    invoke-direct {v0, p3, p2}, Lil6;-><init>(Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lsr2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog$a;->a:Lcom/ipotensic/atom/views/dialog/UomCancelTypeDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lsr2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lsr2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
