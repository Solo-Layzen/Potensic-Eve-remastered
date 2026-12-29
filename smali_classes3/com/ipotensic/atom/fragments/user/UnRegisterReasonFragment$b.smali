.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpa2;

    .line 8
    .line 9
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lpa2;

    .line 18
    .line 19
    iget-object v0, v0, Lpa2;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->A(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;)Lp25;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lp25;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lpa2;

    .line 55
    .line 56
    iget-object v0, v0, Lpa2;->c:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lpa2;

    .line 76
    .line 77
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lpa2;

    .line 92
    .line 93
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_login_enable:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpa2;

    .line 117
    .line 118
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 127
    .line 128
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lpa2;

    .line 143
    .line 144
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_logout_disable:I

    .line 153
    .line 154
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lpa2;

    .line 168
    .line 169
    iget-object p1, p1, Lpa2;->b:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget v1, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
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
