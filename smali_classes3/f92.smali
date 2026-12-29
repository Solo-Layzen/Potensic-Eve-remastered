.class public final Lf92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Lcom/ipotensic/atom/views/PasteEditText;

.field public final f:Lcom/ipotensic/atom/views/PasteEditText;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final k:Landroidx/constraintlayout/widget/Group;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Lcom/ipotensic/atom/views/PasteEditText;Lcom/ipotensic/atom/views/PasteEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf92;->a:Landroidx/core/widget/NestedScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lf92;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lf92;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lf92;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 13
    .line 14
    iput-object p6, p0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 15
    .line 16
    iput-object p7, p0, Lf92;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lf92;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p9, p0, Lf92;->i:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p10, p0, Lf92;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lf92;->k:Landroidx/constraintlayout/widget/Group;

    .line 25
    .line 26
    iput-object p12, p0, Lf92;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lf92;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lf92;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p15, p0, Lf92;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lf92;->p:Landroid/widget/TextView;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lf92;->q:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lf92;->r:Landroid/widget/TextView;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lf92;->s:Landroid/widget/TextView;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lf92;->t:Landroid/widget/TextView;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Landroid/view/View;)Lf92;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->account_bg:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->btn_login:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sget v1, Lcom/ipotensic/atom/R$id;->divider:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    sget v1, Lcom/ipotensic/atom/R$id;->edt_account:I

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Lcom/ipotensic/atom/views/PasteEditText;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    sget v1, Lcom/ipotensic/atom/R$id;->edt_auth_code:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Lcom/ipotensic/atom/views/PasteEditText;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    sget v1, Lcom/ipotensic/atom/R$id;->iv_check:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    sget v1, Lcom/ipotensic/atom/R$id;->iv_clear_account:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v10, v2

    .line 70
    check-cast v10, Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v10, :cond_0

    .line 73
    .line 74
    sget v1, Lcom/ipotensic/atom/R$id;->iv_message_check:I

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v11, v2

    .line 81
    check-cast v11, Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    sget v1, Lcom/ipotensic/atom/R$id;->login_privacy_lay:I

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    if-eqz v12, :cond_0

    .line 95
    .line 96
    sget v1, Lcom/ipotensic/atom/R$id;->msg_group:I

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Landroidx/constraintlayout/widget/Group;

    .line 104
    .line 105
    if-eqz v13, :cond_0

    .line 106
    .line 107
    sget v1, Lcom/ipotensic/atom/R$id;->tv_account_input_tip:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v14, v2

    .line 114
    check-cast v14, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v14, :cond_0

    .line 117
    .line 118
    sget v1, Lcom/ipotensic/atom/R$id;->tv_auth_code_input_tip:I

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v15, v2

    .line 125
    check-cast v15, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v15, :cond_0

    .line 128
    .line 129
    sget v1, Lcom/ipotensic/atom/R$id;->tv_country_code:I

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v16, v2

    .line 136
    .line 137
    check-cast v16, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v16, :cond_0

    .line 140
    .line 141
    sget v1, Lcom/ipotensic/atom/R$id;->tv_get_auth_code:I

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    check-cast v17, Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v17, :cond_0

    .line 152
    .line 153
    sget v1, Lcom/ipotensic/atom/R$id;->tv_other_login:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v18, v2

    .line 160
    .line 161
    check-cast v18, Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v18, :cond_0

    .line 164
    .line 165
    sget v1, Lcom/ipotensic/atom/R$id;->tv_phone_login:I

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    check-cast v19, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v19, :cond_0

    .line 176
    .line 177
    sget v1, Lcom/ipotensic/atom/R$id;->tv_privacy_agreement:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    check-cast v20, Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v20, :cond_0

    .line 188
    .line 189
    sget v1, Lcom/ipotensic/atom/R$id;->tv_text_detail_message:I

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v21, v2

    .line 196
    .line 197
    check-cast v21, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v21, :cond_0

    .line 200
    .line 201
    sget v1, Lcom/ipotensic/atom/R$id;->tv_text_message:I

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v22, v2

    .line 208
    .line 209
    check-cast v22, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v22, :cond_0

    .line 212
    .line 213
    new-instance v2, Lf92;

    .line 214
    .line 215
    move-object v3, v0

    .line 216
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 217
    .line 218
    invoke-direct/range {v2 .. v22}, Lf92;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Lcom/ipotensic/atom/views/PasteEditText;Lcom/ipotensic/atom/views/PasteEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/NullPointerException;

    .line 231
    .line 232
    const-string v2, "Missing required view with ID: "

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lf92;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->fragment_phone_login:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lf92;->a(Landroid/view/View;)Lf92;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroidx/core/widget/NestedScrollView;
    .locals 1

    .line 1
    iget-object v0, p0, Lf92;->a:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf92;->b()Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
