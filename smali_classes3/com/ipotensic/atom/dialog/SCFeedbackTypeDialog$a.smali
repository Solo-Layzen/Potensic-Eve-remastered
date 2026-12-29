.class public final Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->k(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p4, "$data"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "this$1"

    .line 12
    .line 13
    invoke-static {p3, p4}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    xor-int/lit8 p4, p4, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Lcom/ipotensic/atom/bean/SCFeedbackType;->setSelect(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->w(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lxs2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/SCFeedbackType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->j(Lxs2;Lcom/ipotensic/atom/bean/SCFeedbackType;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->l(Landroid/view/ViewGroup;)Lxs2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lxs2;Lcom/ipotensic/atom/bean/SCFeedbackType;I)V
    .locals 3

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lxs2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/SCFeedbackType;->getNameId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p1, Lxs2;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lxs2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_stroke_007aff_4:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lxs2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Lcom/ipotensic/resource/R$color;->font_blue:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p1, Lxs2;->b:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lxs2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_stroke_white20_4:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lxs2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1}, Lxs2;->b()Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 99
    .line 100
    new-instance v1, Lch5;

    .line 101
    .line 102
    invoke-direct {v1, p2, p0, p3, v0}, Lch5;-><init>(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lxs2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-static {v0, p1, v1}, Lxs2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lxs2;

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
