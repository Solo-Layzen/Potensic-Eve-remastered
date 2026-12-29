.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onKeyboardHeightChanged : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ForgetPasswordFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lg82;

    .line 30
    .line 31
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 32
    .line 33
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lg82;

    .line 48
    .line 49
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 50
    .line 51
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lg82;

    .line 61
    .line 62
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 63
    .line 64
    iget-object v0, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lg82;

    .line 79
    .line 80
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 81
    .line 82
    iget-object v0, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lg82;

    .line 92
    .line 93
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 94
    .line 95
    iget-object v0, v0, Lnx6;->c:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lg82;

    .line 110
    .line 111
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 112
    .line 113
    iget-object v0, v0, Lnx6;->c:Landroid/widget/EditText;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lg82;

    .line 123
    .line 124
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 125
    .line 126
    iget-object v0, v0, Lnx6;->d:Landroid/widget/EditText;

    .line 127
    .line 128
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->X(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->T(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lo25;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->X(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    if-lez p1, :cond_4

    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    new-array v1, v1, [I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    aget v1, v1, v2

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v1

    .line 184
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lxk5;->e(Landroid/app/Activity;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr v3, p1

    .line 195
    if-le v2, v3, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v1, v0

    .line 202
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-int/2addr v0, p1

    .line 213
    sub-int/2addr v1, v0

    .line 214
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->T(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lo25;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    neg-int v0, v1

    .line 221
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onKeyboardHide : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ForgetPasswordFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->a0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onKeyboardShow : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ForgetPasswordFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->a0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
