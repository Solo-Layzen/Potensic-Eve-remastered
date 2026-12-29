.class public final Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "RidOccidentFragment onKeyboardHeightChanged : "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lq92;

    .line 36
    .line 37
    iget-object v2, v2, Lq92;->e:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lq92;

    .line 50
    .line 51
    iget-object v2, v2, Lq92;->e:Landroid/widget/EditText;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lq92;

    .line 59
    .line 60
    iget-object v2, v2, Lq92;->d:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lq92;

    .line 73
    .line 74
    iget-object v2, v2, Lq92;->d:Landroid/widget/EditText;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lq92;

    .line 82
    .line 83
    iget-object v2, v2, Lq92;->f:Landroid/widget/EditText;

    .line 84
    .line 85
    :goto_0
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->W(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lq92;

    .line 104
    .line 105
    iget-object p1, p1, Lq92;->m:Landroid/widget/ScrollView;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->W(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    if-lez p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge p1, v3, :cond_3

    .line 140
    .line 141
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->X(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    const/4 p1, 0x2

    .line 145
    new-array p1, p1, [I

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    aget p1, p1, v3

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr v3, p1

    .line 158
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->R(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sub-int/2addr v4, v5

    .line 167
    if-le v3, v4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/2addr p1, v2

    .line 174
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->R(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-int/2addr v0, v2

    .line 183
    sub-int/2addr p1, v0

    .line 184
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lq92;

    .line 189
    .line 190
    iget-object v0, v0, Lq92;->m:Landroid/widget/ScrollView;

    .line 191
    .line 192
    int-to-float p1, p1

    .line 193
    neg-float p1, p1

    .line 194
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 195
    .line 196
    .line 197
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
    const-string v1, "RidOccidentFragment onKeyboardHide : "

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
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->a0(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;Z)V

    .line 25
    .line 26
    .line 27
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
    const-string v1, "RidOccidentFragment onKeyboardShow : "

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
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->a0(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
