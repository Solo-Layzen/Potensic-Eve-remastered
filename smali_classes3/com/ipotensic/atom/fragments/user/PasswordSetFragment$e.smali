.class public final Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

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
    const-string v1, "PasswordSetFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lt92;

    .line 30
    .line 31
    iget-object v0, v0, Lt92;->c:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lt92;

    .line 46
    .line 47
    iget-object v0, v0, Lt92;->c:Landroid/widget/EditText;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lt92;

    .line 57
    .line 58
    iget-object v0, v0, Lt92;->d:Landroid/widget/EditText;

    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->G(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lt92;

    .line 83
    .line 84
    invoke-virtual {p1}, Lt92;->b()Landroidx/core/widget/NestedScrollView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->G(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    if-lez p1, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    new-array v1, v1, [I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    aget v1, v1, v2

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v1

    .line 130
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lxk5;->e(Landroid/app/Activity;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-int/2addr v3, p1

    .line 141
    if-le v2, v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v1, v0

    .line 148
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v0, p1

    .line 159
    sub-int/2addr v1, v0

    .line 160
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lt92;

    .line 167
    .line 168
    invoke-virtual {p1}, Lt92;->b()Landroidx/core/widget/NestedScrollView;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    int-to-float v0, v1

    .line 173
    neg-float v0, v0

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 175
    .line 176
    .line 177
    :cond_2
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
    const-string v0, "PasswordSetFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->J(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;Z)V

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
    const-string v0, "PasswordSetFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$e;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->J(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
