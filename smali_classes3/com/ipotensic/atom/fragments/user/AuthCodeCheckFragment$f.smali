.class public final Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    const-string v1, "AuthCodeCheckFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->G(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)Z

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lm62;

    .line 40
    .line 41
    iget-object p1, p1, Lm62;->c:Lcom/ipotensic/atom/views/PasteEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lm62;

    .line 53
    .line 54
    invoke-virtual {p1}, Lm62;->b()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->G(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    new-array v0, v0, [I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lm62;

    .line 96
    .line 97
    iget-object v1, v1, Lm62;->c:Lcom/ipotensic/atom/views/PasteEditText;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    aget v0, v0, v1

    .line 104
    .line 105
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lm62;

    .line 112
    .line 113
    iget-object v1, v1, Lm62;->c:Lcom/ipotensic/atom/views/PasteEditText;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, v0

    .line 120
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lxk5;->e(Landroid/app/Activity;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v2, p1

    .line 131
    if-le v1, v2, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lm62;

    .line 140
    .line 141
    iget-object v1, v1, Lm62;->c:Lcom/ipotensic/atom/views/PasteEditText;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lxk5;->e(Landroid/app/Activity;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v1, p1

    .line 159
    sub-int/2addr v0, v1

    .line 160
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lm62;

    .line 167
    .line 168
    invoke-virtual {p1}, Lm62;->b()Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    int-to-float v0, v0

    .line 173
    neg-float v0, v0

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 175
    .line 176
    .line 177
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
    const-string v0, "AuthCodeCheckFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->I(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;Z)V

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
    const-string v0, "AuthCodeCheckFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$f;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->I(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
