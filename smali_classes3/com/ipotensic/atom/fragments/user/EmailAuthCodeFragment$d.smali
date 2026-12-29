.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->c0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lmi0;->c:Lmi0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->S(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lp25;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lj92;

    .line 38
    .line 39
    iget-object v2, v2, Lj92;->d:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lp25;->H0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lp72;->a:Lp72;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->b0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lmi0;->h:Lmi0;

    .line 85
    .line 86
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string v2, "getString(...)"

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Lf71;->b:Lf71$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v1, "requireActivity(...)"

    .line 111
    .line 112
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 116
    .line 117
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Registration_Failed_titile:I

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 127
    .line 128
    sget v6, Lcom/ipotensic/resource/R$string;->Popup_Registration_Failed_tips:I

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 140
    .line 141
    invoke-direct {v7, v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 145
    .line 146
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Log_in:I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 153
    .line 154
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/16 v13, 0x1c0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-static/range {v3 .. v14}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_1
    sget-object v15, Lp72;->a:Lp72;

    .line 171
    .line 172
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v19, 0x2

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    move-object/from16 v17, v3

    .line 202
    .line 203
    invoke-static/range {v15 .. v20}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
