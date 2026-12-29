.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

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
    const-string v1, "SettingGimbalFineTuningFragment onKeyboardHeightChanged : "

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
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo82;

    .line 28
    .line 29
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo82;

    .line 44
    .line 45
    iget-object v0, v0, Lo82;->h:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lo82;

    .line 55
    .line 56
    iget-object v0, v0, Lo82;->i:Lcom/ipotensic/atom/views/CursorStringEditText;

    .line 57
    .line 58
    :goto_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->X(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lls5;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Lls5;->o0(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->hideSystemUI()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ge p1, v1, :cond_2

    .line 123
    .line 124
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;I)V

    .line 127
    .line 128
    .line 129
    :cond_2
    const/4 p1, 0x2

    .line 130
    new-array p1, p1, [I

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    aget p1, p1, v1

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, p1

    .line 143
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lxk5;->e(Landroid/app/Activity;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->W(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sub-int/2addr v2, v3

    .line 160
    if-le v1, v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr p1, v0

    .line 167
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lxk5;->e(Landroid/app/Activity;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->W(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    sub-int/2addr v0, v1

    .line 184
    sub-int/2addr p1, v0

    .line 185
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->X(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;)Lls5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    neg-int p1, p1

    .line 192
    invoke-virtual {v0, p1}, Lls5;->o0(I)V

    .line 193
    .line 194
    .line 195
    :cond_3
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
    const-string v1, "SettingGimbalFineTuningFragment onKeyboardHide : "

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->f0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Z)V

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
    const-string v1, "SettingGimbalFineTuningFragment onKeyboardShow : "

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$m;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->f0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
