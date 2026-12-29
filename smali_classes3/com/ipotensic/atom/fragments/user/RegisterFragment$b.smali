.class public final Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/RegisterFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/RegisterFragment$b$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lwd1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->y(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getChildFragmentManager(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 12
    .line 13
    sget-object v3, Lx82;->a:Lx82;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->z(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 34
    .line 35
    sget-object v3, Lx82;->a:Lx82;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b$a;->a:[I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget p1, v0, p1

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    if-eq p1, v0, :cond_6

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq p1, v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->z(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->C(Lcom/ipotensic/atom/fragments/user/RegisterFragment;Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->z(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Lx82;->a:Lx82;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    sget-object v2, Lx82;->a:Lx82;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Li92;

    .line 126
    .line 127
    iget-object p1, p1, Li92;->b:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/4 v7, 0x4

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->y(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->B(Lcom/ipotensic/atom/fragments/user/RegisterFragment;Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/RegisterFragment;->y(Lcom/ipotensic/atom/fragments/user/RegisterFragment;)Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a:Lcom/ipotensic/atom/fragments/user/RegisterFragment;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    sget-object v0, Lx82;->a:Lx82;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    sget-object v2, Lx82;->a:Lx82;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Li92;

    .line 199
    .line 200
    iget-object p1, p1, Li92;->b:Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v7, 0x4

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/RegisterFragment$b;->a(Lwd1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
