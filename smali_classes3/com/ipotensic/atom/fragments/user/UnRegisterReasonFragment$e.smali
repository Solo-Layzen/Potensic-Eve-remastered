.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->M()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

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
    const-string v1, "UnRegisterReasonFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->B(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;)Z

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lpa2;

    .line 40
    .line 41
    iget-object p1, p1, Lpa2;->c:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lpa2;

    .line 53
    .line 54
    invoke-virtual {p1}, Lpa2;->b()Landroidx/core/widget/NestedScrollView;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->B(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;)Z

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
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lpa2;

    .line 88
    .line 89
    iget-object v1, v1, Lpa2;->c:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    aget v0, v0, v1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lpa2;

    .line 104
    .line 105
    iget-object v1, v1, Lpa2;->c:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lxk5;->e(Landroid/app/Activity;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-int/2addr v2, p1

    .line 123
    if-le v1, v2, :cond_1

    .line 124
    .line 125
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lpa2;

    .line 132
    .line 133
    iget-object v1, v1, Lpa2;->c:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lxk5;->e(Landroid/app/Activity;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sub-int/2addr v1, p1

    .line 151
    sub-int/2addr v0, v1

    .line 152
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lpa2;

    .line 159
    .line 160
    invoke-virtual {p1}, Lpa2;->b()Landroidx/core/widget/NestedScrollView;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    int-to-float v0, v0

    .line 165
    neg-float v0, v0

    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    .line 168
    .line 169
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
    const-string v0, "UnRegisterReasonFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->E(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;Z)V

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
    const-string v0, "UnRegisterReasonFragment"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;->E(Lcom/ipotensic/atom/fragments/user/UnRegisterReasonFragment;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
