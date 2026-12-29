.class public final Lay6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Ldx6;

.field public final d:Lex6;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

.field public final j:Lcx6;

.field public final k:Lfx6;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Ldx6;Lex6;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;Lcx6;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lay6;->b:Landroid/widget/ImageButton;

    .line 7
    .line 8
    iput-object p3, p0, Lay6;->c:Ldx6;

    .line 9
    .line 10
    iput-object p4, p0, Lay6;->d:Lex6;

    .line 11
    .line 12
    iput-object p5, p0, Lay6;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lay6;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lay6;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lay6;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lay6;->i:Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 21
    .line 22
    iput-object p10, p0, Lay6;->j:Lcx6;

    .line 23
    .line 24
    iput-object p11, p0, Lay6;->k:Lfx6;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/view/View;)Lay6;
    .locals 14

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
    sget v0, Lcom/ipotensic/atom/R$id;->tv_battery_upgrade_tip:I

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    sget v0, Lcom/ipotensic/atom/R$id;->tv_firmware_state:I

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    sget v0, Lcom/ipotensic/atom/R$id;->tv_flight_security_tip:I

    .line 59
    .line 60
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    sget v0, Lcom/ipotensic/atom/R$id;->tv_upgrade_title:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v10, v1

    .line 76
    check-cast v10, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    sget v0, Lcom/ipotensic/atom/R$id;->view_big_package_upgrade:I

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v11, v1

    .line 87
    check-cast v11, Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;

    .line 88
    .line 89
    if-eqz v11, :cond_0

    .line 90
    .line 91
    sget v0, Lcom/ipotensic/atom/R$id;->view_firmware_transfer_disturb:I

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-static {v1}, Lcx6;->a(Landroid/view/View;)Lcx6;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget v0, Lcom/ipotensic/atom/R$id;->view_upgrade_right:I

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
    invoke-static {v1}, Lfx6;->a(Landroid/view/View;)Lfx6;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v2, Lay6;

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-direct/range {v2 .. v13}, Lay6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Ldx6;Lex6;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ipotensic/atom/views/upgrade/BigPackageDownloadUpgradeView;Lcx6;Lfx6;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v0, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string v1, "Missing required view with ID: "

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method


# virtual methods
.method public b()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lay6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lay6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
