.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnx6;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 2
    .line 3
    iget-object p1, p1, Lnx6;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 29
    .line 30
    iget-object p1, p1, Lnx6;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 48
    .line 49
    iget-object p1, p1, Lnx6;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 57
    .line 58
    iget-object p1, p1, Lnx6;->c:Landroid/widget/EditText;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->a:Lnx6;

    .line 76
    .line 77
    iget-object p1, p1, Lnx6;->j:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;->b:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->R(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 87
    .line 88
    .line 89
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
