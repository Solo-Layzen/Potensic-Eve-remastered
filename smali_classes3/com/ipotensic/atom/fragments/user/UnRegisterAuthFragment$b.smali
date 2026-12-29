.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loa2;

    .line 10
    .line 11
    iget-object v0, v0, Loa2;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Loa2;

    .line 34
    .line 35
    iget-object p1, p1, Loa2;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string v0, "tvAuthCodeInputTip"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Loa2;

    .line 54
    .line 55
    iget-object p1, p1, Loa2;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Loa2;

    .line 79
    .line 80
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_login_enable:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Loa2;

    .line 104
    .line 105
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Loa2;

    .line 118
    .line 119
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Loa2;

    .line 144
    .line 145
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_button_logout_disable:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Loa2;

    .line 169
    .line 170
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Loa2;

    .line 183
    .line 184
    iget-object p1, p1, Loa2;->c:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget v1, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 193
    .line 194
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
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
