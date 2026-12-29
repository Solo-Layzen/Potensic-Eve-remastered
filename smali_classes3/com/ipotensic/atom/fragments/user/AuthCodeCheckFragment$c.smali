.class public final Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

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
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Lp72;->a:Lp72;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v0, "getString(...)"

    .line 71
    .line 72
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v7, Lp72;->a:Lp72;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v11, 0x2

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v7 .. v12}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lmi0;->c:Lmi0;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a:Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;->K(Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment$c;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
