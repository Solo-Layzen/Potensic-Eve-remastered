.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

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
    const-string v1, "EmailAuthCodeFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lj92;

    .line 30
    .line 31
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lj92;

    .line 46
    .line 47
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lj92;

    .line 57
    .line 58
    iget-object v0, v0, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 59
    .line 60
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->T(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Z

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->R(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lo25;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->T(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    if-lez p1, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    new-array v1, v1, [I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    aget v1, v1, v2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v1

    .line 116
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lxk5;->e(Landroid/app/Activity;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-int/2addr v3, p1

    .line 127
    if-le v2, v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v1, v0

    .line 134
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-int/2addr v0, p1

    .line 145
    sub-int/2addr v1, v0

    .line 146
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->R(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lo25;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    neg-int v0, v1

    .line 153
    invoke-virtual {p1, v0}, Lo25;->m0(I)V

    .line 154
    .line 155
    .line 156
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
    const-string v0, "EmailAuthCodeFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->W(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Z)V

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
    const-string v0, "EmailAuthCodeFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->W(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
