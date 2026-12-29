.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgf6;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lgf6;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 17
    .line 18
    const-string v3, "tvOtherLogin"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lf92;

    .line 29
    .line 30
    iget-object p1, p1, Lf92;->p:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 42
    .line 43
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 44
    .line 45
    sget v1, Lcom/ipotensic/atom/R$id;->btn_login:I

    .line 46
    .line 47
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 48
    .line 49
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->j:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lf92;

    .line 61
    .line 62
    iget-object p1, p1, Lf92;->p:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Other_Login_Options:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-virtual {p1}, Lgf6;->f()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lf92;

    .line 95
    .line 96
    iget-object p1, p1, Lf92;->p:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 108
    .line 109
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 110
    .line 111
    sget v1, Lcom/ipotensic/atom/R$id;->btn_login:I

    .line 112
    .line 113
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 114
    .line 115
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->j:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lf92;

    .line 127
    .line 128
    iget-object p1, p1, Lf92;->p:Landroid/widget/TextView;

    .line 129
    .line 130
    sget v0, Lcom/ipotensic/resource/R$string;->Account_Login:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;->a(Lgf6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
