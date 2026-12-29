.class public final Lr72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Ldx6;

.field public final d:Lex6;

.field public final e:Loz6;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

.field public final k:Lcx6;

.field public final l:Lfx6;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Ldx6;Lex6;Loz6;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;Lcx6;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr72;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lr72;->b:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p3, p0, Lr72;->c:Ldx6;

    .line 9
    .line 10
    iput-object p4, p0, Lr72;->d:Lex6;

    .line 11
    .line 12
    iput-object p5, p0, Lr72;->e:Loz6;

    .line 13
    .line 14
    iput-object p6, p0, Lr72;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lr72;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lr72;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lr72;->i:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lr72;->j:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 23
    .line 24
    iput-object p11, p0, Lr72;->k:Lcx6;

    .line 25
    .line 26
    iput-object p12, p0, Lr72;->l:Lfx6;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/view/View;)Lr72;
    .locals 15

    .line 1
    sget v0, Lcom/ipotensic/atom/R$id;->btn_upgrade_close:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/ipotensic/atom/R$id;->layout_upgrade_fail:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Ldx6;->a(Landroid/view/View;)Ldx6;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget v0, Lcom/ipotensic/atom/R$id;->layout_upgrade_finished:I

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lex6;->a(Landroid/view/View;)Lex6;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget v0, Lcom/ipotensic/atom/R$id;->layout_upgrade_question:I

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Loz6;->a(Landroid/view/View;)Loz6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget v0, Lcom/ipotensic/atom/R$id;->tv_battery_upgrade_tip:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    sget v0, Lcom/ipotensic/atom/R$id;->tv_firmware_state:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    sget v0, Lcom/ipotensic/atom/R$id;->tv_flight_security_tip:I

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v10, v1

    .line 77
    check-cast v10, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    sget v0, Lcom/ipotensic/atom/R$id;->tv_upgrade_title:I

    .line 82
    .line 83
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v11, v1

    .line 88
    check-cast v11, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    sget v0, Lcom/ipotensic/atom/R$id;->view_big_package_upgrade:I

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 100
    .line 101
    if-eqz v12, :cond_0

    .line 102
    .line 103
    sget v0, Lcom/ipotensic/atom/R$id;->view_firmware_transfer_disturb:I

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    invoke-static {v1}, Lcx6;->a(Landroid/view/View;)Lcx6;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget v0, Lcom/ipotensic/atom/R$id;->view_firmware_upgrade_right:I

    .line 116
    .line 117
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    invoke-static {v1}, Lfx6;->a(Landroid/view/View;)Lfx6;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    new-instance v2, Lr72;

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v14}, Lr72;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Ldx6;Lex6;Loz6;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;Lcx6;Lfx6;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    const-string v1, "Missing required view with ID: "

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr72;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->fragment_firmware_upgrade:I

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
    invoke-static {p0}, Lr72;->a(Landroid/view/View;)Lr72;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lr72;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr72;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
