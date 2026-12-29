.class public final Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a(Lcom/logan/sc/enums/MigrateDataStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->a:I

    .line 36
    .line 37
    const-wide/16 v3, 0x320

    .line 38
    .line 39
    invoke-static {v3, v4, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->M(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->C(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroidx/constraintlayout/widget/Group;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->y(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroidx/constraintlayout/widget/Group;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->H(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 88
    .line 89
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Deleting_remote_control_data_title:I

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->x(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 108
    .line 109
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Deleting_remote_control_data_tips:I

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    iput v2, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->a:I

    .line 119
    .line 120
    const-wide/16 v1, 0x7d0

    .line 121
    .line 122
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    :goto_5
    return-object v0

    .line 129
    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;->b:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->I(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Lnp6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-virtual {p1}, Lnp6;->r0()Lsw2;

    .line 138
    .line 139
    .line 140
    :cond_9
    sget-object p1, Ljk6;->a:Ljk6;

    .line 141
    .line 142
    return-object p1
.end method
