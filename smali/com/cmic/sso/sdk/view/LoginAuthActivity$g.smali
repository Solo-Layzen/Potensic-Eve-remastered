.class Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/view/LoginAuthActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->g(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/mobile/auth/n/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/mobile/auth/n/a;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0}, Lcom/mobile/auth/n/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 44
    .line 45
    const-string v0, "umcsdk_check_image"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/mobile/auth/n/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->g(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/mobile/auth/n/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/mobile/auth/n/a;->g()Lcom/mobile/auth/n/c;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/mobile/auth/n/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/mobile/auth/n/a;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    xor-int/2addr p1, v0

    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->h(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Lcom/mobile/auth/n/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/mobile/auth/n/a;->e0()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p2, v0}, Lcom/mobile/auth/n/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_1
    iget-object p1, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/cmic/sso/sdk/view/LoginAuthActivity;->i(Lcom/cmic/sso/sdk/view/LoginAuthActivity;)Landroid/widget/CheckBox;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/cmic/sso/sdk/view/LoginAuthActivity$g;->a:Lcom/cmic/sso/sdk/view/LoginAuthActivity;

    .line 119
    .line 120
    const-string v0, "umcsdk_uncheck_image"

    .line 121
    .line 122
    invoke-static {p2, v0}, Lcom/mobile/auth/n/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
