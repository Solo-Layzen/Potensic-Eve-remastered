.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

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
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->e0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lp72;->a:Lp72;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 28
    .line 29
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_verification_code_has_been_sent:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v3 .. v8}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->d0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v2, Lmi0;->m:Lmi0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v2, "getString(...)"

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Lf71;->b:Lf71$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v1, "requireActivity(...)"

    .line 70
    .line 71
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 75
    .line 76
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Operation_Failed_title:I

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 86
    .line 87
    sget v6, Lcom/ipotensic/resource/R$string;->Toast_Account_not_registered:I

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g$a;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 99
    .line 100
    invoke-direct {v7, v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g$a;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 104
    .line 105
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Register:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 112
    .line 113
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/16 v13, 0x1c0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static/range {v3 .. v14}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    sget-object v15, Lp72;->a:Lp72;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v19, 0x2

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move-object/from16 v16, v1

    .line 159
    .line 160
    move-object/from16 v17, v3

    .line 161
    .line 162
    invoke-static/range {v15 .. v20}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
