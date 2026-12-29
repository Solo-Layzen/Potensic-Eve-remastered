.class public final Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lmi0;->c:Lmi0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;->G(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Lf71;->b:Lf71$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "requireActivity(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lf71;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lmi0;->h:Lmi0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lmi0;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string v3, "getString(...)"

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 77
    .line 78
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Registration_Failed_titile:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 88
    .line 89
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Registration_Failed_tips:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c$a;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 101
    .line 102
    invoke-direct {v9, v1}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 106
    .line 107
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Log_in:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 114
    .line 115
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/16 v15, 0x1c0

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v5 .. v16}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    sget-object v17, Lp72;->a:Lp72;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment;

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v21, 0x2

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    move-object/from16 v19, v2

    .line 164
    .line 165
    invoke-static/range {v17 .. v22}, Lp72;->i(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailPwdSetFragment$c;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
