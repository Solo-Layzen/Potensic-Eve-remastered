.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showLoadingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->b(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/mobile/auth/g0/k;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, -0x1

    .line 38
    if-lt p1, v1, :cond_0

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    if-gt p1, v2, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->r(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x6

    .line 68
    if-eq v1, v2, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v2, 0xb

    .line 93
    .line 94
    if-eq v1, v2, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    if-ne v1, v2, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v1, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    move v1, v0

    .line 114
    :goto_2
    invoke-static {p1, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->m(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->q()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v1, 0x1c

    .line 132
    .line 133
    if-lt p1, v1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v0}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_3
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method
