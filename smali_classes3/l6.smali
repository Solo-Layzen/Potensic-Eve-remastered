.class public final Ll6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/Button;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Lcom/atom/common/views/CommonTitleView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/atom/common/views/CommonTitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Ll6;->b:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p3, p0, Ll6;->c:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object p4, p0, Ll6;->d:Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p5, p0, Ll6;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Ll6;->f:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Ll6;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Ll6;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Ll6;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Ll6;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Ll6;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p12, p0, Ll6;->l:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Ll6;->m:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p14, p0, Ll6;->n:Lcom/atom/common/views/CommonTitleView;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/view/View;)Ll6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->btn_bind:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Landroid/widget/Button;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->btn_buy:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Landroid/widget/Button;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/ipotensic/atom/R$id;->btn_care_buy:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/ipotensic/atom/R$id;->line1:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    sget v1, Lcom/ipotensic/atom/R$id;->line2:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_buy_tip:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v10, v2

    .line 59
    check-cast v10, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_buy_unable_tip:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v11, v2

    .line 70
    check-cast v11, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_crash:I

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v12, v2

    .line 81
    check-cast v12, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v12, :cond_0

    .line 84
    .line 85
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_loss:I

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v13, v2

    .line 92
    check-cast v13, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v13, :cond_0

    .line 95
    .line 96
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_services_detail:I

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v14, v2

    .line 103
    check-cast v14, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v14, :cond_0

    .line 106
    .line 107
    sget v1, Lcom/ipotensic/atom/R$id;->tv_care_water:I

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v15, v2

    .line 114
    check-cast v15, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v15, :cond_0

    .line 117
    .line 118
    sget v1, Lcom/ipotensic/atom/R$id;->view_care_bind:I

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    check-cast v16, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    if-eqz v16, :cond_0

    .line 129
    .line 130
    sget v1, Lcom/ipotensic/atom/R$id;->viewTitle:I

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    check-cast v17, Lcom/atom/common/views/CommonTitleView;

    .line 139
    .line 140
    if-eqz v17, :cond_0

    .line 141
    .line 142
    new-instance v3, Ll6;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v17}, Ll6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/atom/common/views/CommonTitleView;)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string v2, "Missing required view with ID: "

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
