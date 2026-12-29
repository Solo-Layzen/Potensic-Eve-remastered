.class public final Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->S()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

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
    .locals 3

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
    const-string v1, "PasswordFirstSetFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->E(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ls72;

    .line 40
    .line 41
    iget-object p1, p1, Ls72;->c:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->C(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)Lo25;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->E(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ls72;

    .line 82
    .line 83
    iget-object v1, v1, Ls72;->c:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    aget v0, v0, v1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ls72;

    .line 98
    .line 99
    iget-object v1, v1, Ls72;->c:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lxk5;->e(Landroid/app/Activity;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int/2addr v2, p1

    .line 117
    if-le v1, v2, :cond_1

    .line 118
    .line 119
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ls72;

    .line 126
    .line 127
    iget-object v1, v1, Ls72;->c:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v0, v1

    .line 134
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lxk5;->e(Landroid/app/Activity;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sub-int/2addr v1, p1

    .line 145
    sub-int/2addr v0, v1

    .line 146
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->C(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)Lo25;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    neg-int v0, v0

    .line 153
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 154
    .line 155
    .line 156
    :cond_1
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
    const-string v0, "PasswordFirstSetFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->G(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;Z)V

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
    const-string v0, "PasswordFirstSetFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->G(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
