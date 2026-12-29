.class public final Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls72;

    .line 10
    .line 11
    iget-object v0, v0, Ls72;->c:Landroid/widget/EditText;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ls72;

    .line 34
    .line 35
    iget-object p1, p1, Ls72;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ls72;

    .line 49
    .line 50
    iget-object p1, p1, Ls72;->c:Landroid/widget/EditText;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ls72;

    .line 74
    .line 75
    iget-object p1, p1, Ls72;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ls72;

    .line 99
    .line 100
    iget-object p1, p1, Ls72;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ls72;

    .line 114
    .line 115
    iget-object p1, p1, Ls72;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_login:I

    .line 124
    .line 125
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$b;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ls72;

    .line 139
    .line 140
    iget-object p1, p1, Ls72;->b:Landroid/widget/TextView;

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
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
