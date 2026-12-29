.class public final Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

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

.method public static synthetic i(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->k(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$data"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "this$1"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;->A(Lnd2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lsr2;

    .line 2
    .line 3
    check-cast p2, Lnd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->j(Lsr2;Lnd2;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->l(Landroid/view/ViewGroup;)Lsr2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lsr2;Lnd2;I)V
    .locals 2

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lnd2;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;->y()Lnd2;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-ne p2, p3, :cond_0

    .line 27
    .line 28
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p1, Lsr2;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p3, p1, Lsr2;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p1, Lsr2;->b:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1}, Lsr2;->b()Landroid/widget/LinearLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    .line 80
    .line 81
    new-instance v0, Lxt;

    .line 82
    .line 83
    invoke-direct {v0, p3, p2, p0}, Lxt;-><init>(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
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
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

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
