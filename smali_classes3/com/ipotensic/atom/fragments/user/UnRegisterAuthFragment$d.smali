.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loa2;

    .line 8
    .line 9
    iget-object v0, v0, Loa2;->j:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Loa2;

    .line 22
    .line 23
    iget-object v0, v0, Loa2;->j:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lmi0;->c:Lmi0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v1, Lp72;->a:Lp72;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Loa2;

    .line 77
    .line 78
    iget-object p1, p1, Loa2;->j:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 81
    .line 82
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Sent:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->I(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)Lp25;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lp25;->L0()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->N(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    sget-object v0, Lp72;->a:Lp72;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string p1, "getString(...)"

    .line 127
    .line 128
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$d;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
