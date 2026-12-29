.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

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
    const-string v1, "UserInfoFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lva2;

    .line 30
    .line 31
    iget-object v0, v0, Lva2;->h:Landroid/widget/EditText;

    .line 32
    .line 33
    const-string v1, "tvUserInfoInputNickName"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->W(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->S(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Lyl6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lyl6;->k0(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->W(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge p1, v1, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->b0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/4 p1, 0x2

    .line 107
    new-array p1, p1, [I

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    aget p1, p1, v1

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, p1

    .line 120
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lva2;

    .line 127
    .line 128
    invoke-virtual {v2}, Lva2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->K(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-int/2addr v2, v3

    .line 143
    if-le v1, v2, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lva2;

    .line 152
    .line 153
    invoke-virtual {v1}, Lva2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->K(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sub-int/2addr v1, v2

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-int/2addr v1, v0

    .line 173
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->S(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)Lyl6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sub-int/2addr p1, v1

    .line 180
    neg-int p1, p1

    .line 181
    invoke-virtual {v0, p1}, Lyl6;->k0(I)V

    .line 182
    .line 183
    .line 184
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
    const-string v0, "UserInfoFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->g0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Z)V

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
    const-string v0, "UserInfoFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$o;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->g0(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
