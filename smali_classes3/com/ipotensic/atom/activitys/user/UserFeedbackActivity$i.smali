.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Integer;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lgc6;->a:Lgc6;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lgc6;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lgc6;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 44
    .line 45
    invoke-direct {v2, v3, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i$a;-><init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;IILjava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lam6;->k0(Ljava/lang/String;Lsc2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->l0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->k0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->j0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lam6;->m0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->f0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ls8;

    .line 99
    .line 100
    iget-object p1, p1, Ls8;->j:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string p2, ""

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Lam6;->B0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->n0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$i;->a(IILjava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
