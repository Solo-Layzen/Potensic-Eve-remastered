.class public final Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm62;

    .line 8
    .line 9
    iget-object v0, v0, Lm62;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm62;

    .line 22
    .line 23
    iget-object v0, v0, Lm62;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lm62;

    .line 77
    .line 78
    iget-object p1, p1, Lm62;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->K(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v1, "getString(...)"

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    sget-object v2, Lp72;->a:Lp72;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    sget-object v8, Lp72;->a:Lp72;

    .line 132
    .line 133
    iget-object v9, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v9, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v8 .. v13}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$d;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
