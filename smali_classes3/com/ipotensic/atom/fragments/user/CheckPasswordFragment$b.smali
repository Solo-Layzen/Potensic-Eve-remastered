.class public final Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv62;

    .line 10
    .line 11
    iget-object v0, v0, Lv62;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/utils/LoginUtil;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lv62;

    .line 34
    .line 35
    iget-object p1, p1, Lv62;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lv62;

    .line 59
    .line 60
    iget-object p1, p1, Lv62;->b:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lv62;

    .line 74
    .line 75
    iget-object p1, p1, Lv62;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_next_check_password:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment$b;->a:Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lv62;

    .line 99
    .line 100
    iget-object p1, p1, Lv62;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
