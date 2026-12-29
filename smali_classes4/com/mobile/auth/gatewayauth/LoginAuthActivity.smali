.class public Lcom/mobile/auth/gatewayauth/LoginAuthActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final DP_MODE:I = 0x40000000

.field public static final EXIST:Ljava/lang/String; = "exist"

.field private static final MODE_MASK:I = -0x40000000

.field private static final MODE_SHIFT:I = 0x1e

.field public static final STOP_LOADING:Ljava/lang/String; = "stop_loading"


# instance fields
.field private keyboardHeight:I

.field private mAccessCode:Ljava/lang/String;

.field private mBeginProtocol:Ljava/lang/String;

.field private mBodyDYVRL:Landroid/widget/RelativeLayout;

.field private mBodyRL:Landroid/widget/RelativeLayout;

.field private mIsDialog:Z

.field private mLoginRL:Landroid/widget/RelativeLayout;

.field private mLoginTV:Landroid/widget/TextView;

.field private mLogoIV:Landroid/widget/ImageView;

.field private mMainRelativeLayout:Landroid/widget/RelativeLayout;

.field private mMaskNumberTV:Landroid/widget/TextView;

.field private mNumberDYVRL:Landroid/widget/RelativeLayout;

.field private mNumberPhone:Ljava/lang/String;

.field private mNumberRL:Landroid/widget/RelativeLayout;

.field private mPnsLogger:Lcom/mobile/auth/s/a;

.field private mProgressDialog:Lcom/mobile/auth/i0/a;

.field private mProtocol:Ljava/lang/String;

.field private mProtocolCbContainer:Landroid/widget/FrameLayout;

.field private mProtocolConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mobile/auth/f0/a;",
            ">;"
        }
    .end annotation
.end field

.field private mProtocolRL:Landroid/widget/RelativeLayout;

.field private mProtocolSelectCB:Landroid/widget/CheckBox;

.field private mProtocolTV:Landroid/widget/TextView;

.field private mScrollView:Landroid/widget/RelativeLayout;

.field private mSlogan:Ljava/lang/String;

.field private mSloganTV:Landroid/widget/TextView;

.field private mSwitchTV:Landroid/widget/TextView;

.field private mTitleDYVRL:Landroid/widget/RelativeLayout;

.field private mTitleRL:Landroid/widget/RelativeLayout;

.field private volatile mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private volatile mUIManager:Lcom/mobile/auth/gatewayauth/a;

.field private mUIManagerID:I

.field private mVendorClick:Ljava/lang/String;

.field private mVendorKey:Ljava/lang/String;

.field private mVendorProtocol:Ljava/lang/String;

.field private orientationIsLandscape:Z

.field private rootView:Landroid/view/View;

.field private rootViewVisiableHeight:I

.field private space:F

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->keyboardHeight:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private checkAuthPageUILegal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/s/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    return-object p0
.end method

.method private dealProtocol(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mobile/auth/f0/a;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnColor()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnColor()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {p0, v1, v2, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x22

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/mobile/auth/f0/a;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->a()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-direct {p0, v4, v5, v6}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v2, v5

    .line 98
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr v2, v4

    .line 121
    invoke-virtual {v0, v1, p2, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/a;->o()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    new-instance p2, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$c;

    .line 141
    .line 142
    invoke-direct {p2, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$c;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr p1, v2

    .line 164
    invoke-virtual {v0, p2, v1, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-object v0
.end method

.method public static bridge synthetic e(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-object p0
.end method

.method private finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/a;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 12
    .line 13
    const-string p2, "Exception finish!"

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActOut()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityIn()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getAuthPageActOut()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getActivityIn()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0, p2}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static bridge synthetic g(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    return-object p0
.end method

.method private getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$b;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getResId(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "anim"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dimen"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    const-string v3, "status_bar_height"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method private getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$a;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootView:Landroid/view/View;

    return-object p0
.end method

.method private init()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "LoginAuthActivity AuthUIConfig = "

    .line 10
    .line 11
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "\u70b9\u51fb%s\u8868\u793a\u60a8\u5df2\u9605\u8bfb\u5e76\u540c\u610f"

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v0, "\u6211\u5df2\u9605\u8bfb\u5e76\u540c\u610f"

    .line 58
    .line 59
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBeginProtocol:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganText()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "cm_zyhl"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string v0, "\u4e2d\u56fd\u79fb\u52a8\u63d0\u4f9b\u8ba4\u8bc1\u670d\u52a1"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 122
    .line 123
    :goto_1
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "\u4e2d\u56fd\u79fb\u52a8\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 146
    .line 147
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 148
    .line 149
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 150
    .line 151
    const-string v1, "cu_xw"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    const-string v0, "\u4e2d\u56fd\u8054\u901a\u63d0\u4f9b\u8ba4\u8bc1\u670d\u52a1"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 171
    .line 172
    :goto_2
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae"

    .line 187
    .line 188
    invoke-static {v2, v0, v1}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    .line 195
    .line 196
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 197
    .line 198
    :cond_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 199
    .line 200
    const-string v1, "ct_sjl"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    const-string v0, "\u4e2d\u56fd\u7535\u4fe1\u63d0\u4f9b\u8ba4\u8bc1\u670d\u52a1"

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 220
    .line 221
    :goto_3
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "\u5929\u7ffc\u8d26\u53f7\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 236
    .line 237
    invoke-static {v2, v0, v1}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 242
    .line 243
    const-string v0, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 244
    .line 245
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorClick:Ljava/lang/String;

    .line 246
    .line 247
    :cond_8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnOneColor()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneURL()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnOneColor()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 316
    .line 317
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneURL()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnTwoColor()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_b

    .line 381
    .line 382
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 383
    .line 384
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoURL()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnTwoColor()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoURL()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoColor()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_e

    .line 480
    .line 481
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnThreeColor()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_d

    .line 492
    .line 493
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 494
    .line 495
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeURL()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOwnThreeColor()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 538
    .line 539
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeURL()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeColor()I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-virtual {v1, v2}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOperatorIndex()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-le v0, v1, :cond_f

    .line 593
    .line 594
    move v0, v1

    .line 595
    :cond_f
    const/4 v2, 0x0

    .line 596
    :goto_7
    add-int/lit8 v3, v1, 0x1

    .line 597
    .line 598
    if-ge v2, v3, :cond_13

    .line 599
    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 613
    .line 614
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyConectTexts()[Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    add-int/lit8 v5, v2, -0x1

    .line 619
    .line 620
    aget-object v4, v4, v5

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iput-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 630
    .line 631
    :cond_10
    if-ge v2, v0, :cond_11

    .line 632
    .line 633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lcom/mobile/auth/f0/a;

    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iput-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_11
    if-ne v2, v0, :cond_12

    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorProtocol:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iput-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 700
    .line 701
    add-int/lit8 v5, v2, -0x1

    .line 702
    .line 703
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lcom/mobile/auth/f0/a;

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    iput-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 721
    .line 722
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 723
    .line 724
    goto/16 :goto_7

    .line 725
    .line 726
    :cond_13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyEnd()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_14

    .line 737
    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyEnd()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 762
    .line 763
    :cond_14
    return-void
.end method

.method private initBodyView()Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyDYVRL:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, -0x3

    .line 49
    if-le v0, v3, :cond_1

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    move v0, v1

    .line 54
    :cond_2
    if-le v2, v3, :cond_3

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    :cond_3
    const/4 v2, -0x2

    .line 59
    :cond_4
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :goto_0
    const/high16 v2, 0x42480000    # 50.0f

    .line 66
    .line 67
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyDYVRL:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyDYVRL:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    return-object v0
.end method

.method private initDynamicView()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->d()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "initDynamicView viewMap = "

    .line 22
    .line 23
    const-string v5, "; size = "

    .line 24
    .line 25
    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getCustomInterface()Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v5, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$f;

    .line 71
    .line 72
    invoke-direct {v5, p0, v0, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$f;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyDYVRL:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-static {v2, v4, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v5, 0x1

    .line 98
    if-ne v2, v5, :cond_0

    .line 99
    .line 100
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavHidden()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    invoke-direct {p0, v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleDYVRL:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-static {v2, v4, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    :try_start_2
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "\u52a8\u6001\u6ce8\u518c\u5931\u8d25"

    .line 121
    .line 122
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    move-exception v0

    .line 127
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method private initIntentData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "number"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "vendor"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "access_code"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "startTime"

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 38
    .line 39
    const-string v1, "ui_manager_id"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 47
    .line 48
    return-void
.end method

.method private initLoginRL()Landroid/widget/RelativeLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnOffsetY()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnOffsetY()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnOffsetY_B()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ltz v2, :cond_2

    .line 119
    .line 120
    const/16 v2, 0xc

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnOffsetY_B()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/high16 v3, 0x43870000    # 270.0f

    .line 177
    .line 178
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnMarginLeftAndRight()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-float v5, v5

    .line 189
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnLayoutGravity()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v3, 0x3

    .line 203
    const/16 v4, 0xd

    .line 204
    .line 205
    if-ne v2, v3, :cond_3

    .line 206
    .line 207
    const/16 v2, 0x9

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnLayoutGravity()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v3, 0x5

    .line 220
    if-ne v2, v3, :cond_4

    .line 221
    .line 222
    const/16 v2, 0xb

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnOffsetX()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 259
    .line 260
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 261
    .line 262
    const/4 v1, -0x2

    .line 263
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnText()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLogBtnUseFont()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnFontName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_5

    .line 304
    .line 305
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 306
    .line 307
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnFontName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTypeface()Landroid/graphics/Typeface;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTypeface()Landroid/graphics/Typeface;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 338
    .line 339
    .line 340
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTextColor()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_7

    .line 351
    .line 352
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTextColor()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    .line 362
    .line 363
    :cond_7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTextColorStateList()Landroid/content/res/ColorStateList;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTextColorStateList()Landroid/content/res/ColorStateList;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnTextSize()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v1, "authsdk_dialog_login_btn_bg"

    .line 422
    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {p0, v2, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 469
    .line 470
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_c
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 475
    .line 476
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogBtnBackgroundPath()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {p0, v2, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 487
    .line 488
    .line 489
    :goto_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 490
    .line 491
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$i;

    .line 492
    .line 493
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$i;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_d

    .line 506
    .line 507
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 508
    .line 509
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyState()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 523
    .line 524
    .line 525
    :goto_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 526
    .line 527
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginTV:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 533
    .line 534
    const-string v1, "authsdk_login_view"

    .line 535
    .line 536
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    return-object v0
.end method

.method private initLogoView()Landroid/widget/ImageView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoOffsetY()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoOffsetY()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoOffsetY_B()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoOffsetY_B()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x42480000    # 50.0f

    .line 107
    .line 108
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoScaleType()Landroid/widget/ImageView$ScaleType;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getLogoImgPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLogoIV:Landroid/widget/ImageView;

    .line 162
    .line 163
    return-object v0
.end method

.method private initMaskNumberDynamicView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->d()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getCustomInterface()Lcom/mobile/auth/gatewayauth/CustomInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$g;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$g;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    invoke-direct {p0, v4}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberDYVRL:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v2, v4, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_2
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private initNumberView()Landroid/widget/RelativeLayout;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumFieldOffsetY()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumFieldOffsetY()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v5, v3, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumFieldOffsetY_B()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ltz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumFieldOffsetY_B()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v5, v5, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x43480000    # 200.0f

    .line 76
    .line 77
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v5, v3, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberLayoutGravity()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x3

    .line 108
    if-ne v2, v3, :cond_2

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberLayoutGravity()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x5

    .line 123
    if-ne v2, v3, :cond_3

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/16 v2, 0xd

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberFieldOffsetX()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberColor()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberColor()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNumberUseFont()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberFontName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberFontName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {p0, v2}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberTypeface()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberTypeface()Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberSize()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberTextSpace()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v2, 0x0

    .line 263
    cmpl-float v0, v0, v2

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNumberTextSpace()F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 276
    .line 277
    .line 278
    :cond_7
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberDYVRL:Landroid/widget/RelativeLayout;

    .line 284
    .line 285
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 294
    .line 295
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberDYVRL:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberDYVRL:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    invoke-static {v0, v1, v5}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 311
    .line 312
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMaskNumberTV:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initMaskNumberDynamicView()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    const-string v1, "authsdk_number_view"

    .line 323
    .line 324
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberRL:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    return-object v0
.end method

.method private initProtocolView()Landroid/widget/RelativeLayout;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOffsetY()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOffsetY()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    invoke-static {p0, v7}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0, v2, v6, v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOffsetY_B()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v6, 0xc

    .line 73
    .line 74
    if-ltz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOffsetY_B()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    invoke-static {p0, v7}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v0, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyMargin()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v6, v6

    .line 137
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/high16 v7, 0x41e00000    # 28.0f

    .line 142
    .line 143
    invoke-static {p0, v7}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolLayoutGravity()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v6, 0x3

    .line 157
    const/4 v7, 0x5

    .line 158
    if-ne v2, v6, :cond_2

    .line 159
    .line 160
    const/16 v2, 0x9

    .line 161
    .line 162
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolLayoutGravity()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ne v2, v7, :cond_3

    .line 173
    .line 174
    const/16 v2, 0xb

    .line 175
    .line 176
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/16 v2, 0xe

    .line 181
    .line 182
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOffsetX()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v2, 0x1

    .line 214
    const/high16 v6, 0x40a00000    # 5.0f

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    new-instance v0, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    new-instance v8, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$k;

    .line 226
    .line 227
    invoke-direct {v8, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$k;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/widget/CheckBox;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 239
    .line 240
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxWidth()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    int-to-float v8, v8

    .line 249
    invoke-static {p0, v8}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 254
    .line 255
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxHeight()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    int-to-float v9, v9

    .line 260
    invoke-static {p0, v9}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-direct {v0, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const/16 v8, 0x35

    .line 268
    .line 269
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 270
    .line 271
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 274
    .line 275
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxMarginTop()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    int-to-float v9, v9

    .line 280
    invoke-static {p0, v9}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v8, v5, v9, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 292
    .line 293
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 294
    .line 295
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxWidth()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    add-int/2addr v9, v3

    .line 300
    int-to-float v9, v9

    .line 301
    invoke-static {p0, v9}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 306
    .line 307
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxHeight()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    iget-object v11, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxMarginTop()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    add-int/2addr v10, v11

    .line 318
    int-to-float v10, v10

    .line 319
    invoke-static {p0, v10}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x6

    .line 330
    invoke-virtual {v8, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 344
    .line 345
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 346
    .line 347
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckedImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getUncheckedImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v0, :cond_4

    .line 366
    .line 367
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckedImgPath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v7, "authsdk_checkbox_checked_bg"

    .line 374
    .line 375
    invoke-static {p0, v0, v7}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_4
    if-nez v4, :cond_5

    .line 380
    .line 381
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getUncheckedImgPath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string v7, "authsdk_checkbox_uncheck_bg"

    .line 388
    .line 389
    invoke-static {p0, v4, v7}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :cond_5
    if-nez v0, :cond_6

    .line 394
    .line 395
    if-eqz v4, :cond_9

    .line 396
    .line 397
    :cond_6
    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    .line 398
    .line 399
    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    const v8, 0x10100a0

    .line 405
    .line 406
    .line 407
    filled-new-array {v8}, [I

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v7, v8, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    :cond_7
    if-eqz v4, :cond_8

    .line 415
    .line 416
    new-array v0, v5, [I

    .line 417
    .line 418
    invoke-virtual {v7, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 422
    .line 423
    invoke-direct {p0, v0, v7}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyState()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 443
    .line 444
    .line 445
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 446
    .line 447
    new-instance v4, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$l;

    .line 448
    .line 449
    invoke-direct {v4, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$l;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 456
    .line 457
    const-string v4, "authsdk_checkbox_view"

    .line 458
    .line 459
    invoke-static {p0, v4}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 464
    .line 465
    .line 466
    :cond_b
    new-instance v0, Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 472
    .line 473
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 474
    .line 475
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_c

    .line 485
    .line 486
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 502
    .line 503
    .line 504
    invoke-static {p0, v6}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 509
    .line 510
    .line 511
    :cond_c
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 517
    .line 518
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolGravity()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolColor()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_d

    .line 538
    .line 539
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 540
    .line 541
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolColor()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 548
    .line 549
    .line 550
    :cond_d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 551
    .line 552
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocol:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolConfigs:Ljava/util/List;

    .line 555
    .line 556
    invoke-direct {p0, v1, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->dealProtocol(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isProtocolUseFont()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_e

    .line 570
    .line 571
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolFontName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_e

    .line 582
    .line 583
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 584
    .line 585
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 586
    .line 587
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolFontName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 596
    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_e
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTypeface()Landroid/graphics/Typeface;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_f

    .line 606
    .line 607
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 608
    .line 609
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTypeface()Landroid/graphics/Typeface;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 616
    .line 617
    .line 618
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolLineSpaceDp()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    const/high16 v1, 0x3f800000    # 1.0f

    .line 625
    .line 626
    if-lez v0, :cond_10

    .line 627
    .line 628
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 629
    .line 630
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 631
    .line 632
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolLineSpaceDp()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    int-to-float v2, v2

    .line 637
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 642
    .line 643
    const/high16 v2, 0x41000000    # 8.0f

    .line 644
    .line 645
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 646
    .line 647
    .line 648
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 649
    .line 650
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 656
    .line 657
    .line 658
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 668
    .line 669
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 670
    .line 671
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 672
    .line 673
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyTextSize()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 681
    .line 682
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_11

    .line 687
    .line 688
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 689
    .line 690
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 691
    .line 692
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 696
    .line 697
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolCbContainer:Landroid/widget/FrameLayout;

    .line 698
    .line 699
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    :cond_11
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 703
    .line 704
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 710
    .line 711
    const-string v1, "authsdk_protocol_view"

    .line 712
    .line 713
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 718
    .line 719
    .line 720
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 721
    .line 722
    return-object v0
.end method

.method private initSloganView()Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganOffsetY()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganOffsetY()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganOffsetY_B()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganOffsetY_B()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    const/high16 v1, 0x43160000    # 150.0f

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/16 v1, 0xe

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSlogan:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSloganUseFont()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganFontName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganFontName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganTypeface()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganTypeface()Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganTextSize()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSloganTextColor()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSloganTV:Landroid/widget/TextView;

    .line 181
    .line 182
    return-object v0
.end method

.method private initSwitchView()Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchOffsetY()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchOffsetY()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchOffsetY_B()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0xc

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchOffsetY_B()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 73
    .line 74
    .line 75
    const v1, 0x43ac8000    # 345.0f

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/16 v1, 0xe

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchAccText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSwtichUseFont()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwtichFontName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwtichFontName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwtichTypeface()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwtichTypeface()Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchAccTextSize()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchAccTextColor()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchAccTextColorStateList()Landroid/content/res/ColorStateList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSwitchAccTextColorStateList()Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 205
    .line 206
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$j;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 215
    .line 216
    const-string v1, "authsdk_switch_view"

    .line 217
    .line 218
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mSwitchTV:Landroid/widget/TextView;

    .line 226
    .line 227
    return-object v0
.end method

.method private initTitleView()Landroid/widget/RelativeLayout;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getBottomNavBarColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-direct {p0, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->getStatusBarHeight(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleDYVRL:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/widget/ImageButton;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 95
    .line 96
    const/high16 v4, 0x41400000    # 12.0f

    .line 97
    .line 98
    const/16 v5, 0xf

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v1, v6, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/16 v3, 0x9

    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v1, v3, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$h;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnScaleType()Landroid/widget/ImageView$ScaleType;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavReturnImgPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v3, "authsdk_return_bg"

    .line 185
    .line 186
    invoke-static {p0, v1, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    new-instance v1, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 199
    .line 200
    const/4 v4, -0x2

    .line 201
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    const/16 v4, 0xd

    .line 205
    .line 206
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTextColor()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavUseFont()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_3

    .line 237
    .line 238
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavFontName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_3

    .line 249
    .line 250
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavFontName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {p0, v2}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTypeFace()Landroid/graphics/Typeface;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_4

    .line 271
    .line 272
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTypeFace()Landroid/graphics/Typeface;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavTextSize()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v2, v1, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 290
    .line 291
    .line 292
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleDYVRL:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    invoke-static {v2, v3, v6}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavReturnHidden()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_5

    .line 306
    .line 307
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    invoke-static {v2, v0}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 318
    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getNavColor()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    const-string v1, "authsdk_title_view"

    .line 341
    .line 342
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    return-object v0
.end method

.method private initView()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogAlpha()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p0, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setDialogBackGroundAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPageBackgroundPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, v0}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const-string v1, "authsdk_dialog_shape_corner"

    .line 82
    .line 83
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const-string v1, "#ffffff"

    .line 94
    .line 95
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, v2, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {p0}, Lcom/mobile/auth/g0/f;->c(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eq v1, v2, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {p0}, Lcom/mobile/auth/g0/f;->b(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :goto_2
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogOffsetX()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-static {p0}, Lcom/mobile/auth/g0/f;->b(Landroid/content/Context;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-float v5, v5

    .line 184
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    sub-int/2addr v4, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogOffsetY()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-float v4, v4

    .line 197
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    const/4 v3, 0x0

    .line 203
    move v0, v2

    .line 204
    move v1, v0

    .line 205
    move v4, v3

    .line 206
    :goto_3
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    .line 210
    invoke-direct {v6, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    int-to-float v1, v3

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogBottom()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    const/16 v1, 0x50

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    if-gtz v4, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialogCenter()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    const/16 v1, 0x11

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    int-to-float v1, v4

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 294
    .line 295
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 296
    .line 297
    const/16 v1, 0x400

    .line 298
    .line 299
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 309
    .line 310
    const/16 v1, 0xc02

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 315
    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->q()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->l()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mScrollView:Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_b
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initXMLDynamicView()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavHidden()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_c

    .line 354
    .line 355
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initTitleView()Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initBodyView()Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initDynamicView()V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLogoHidden()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_d

    .line 383
    .line 384
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLogoView()Landroid/widget/ImageView;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSloganHidden()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_e

    .line 400
    .line 401
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initSloganView()Landroid/widget/TextView;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initNumberView()Landroid/widget/RelativeLayout;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 420
    .line 421
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLoginRL()Landroid/widget/RelativeLayout;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 429
    .line 430
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initProtocolView()Landroid/widget/RelativeLayout;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isSwitchAccHidden()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_f

    .line 444
    .line 445
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 446
    .line 447
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initSwitchView()Landroid/widget/TextView;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    return-void
.end method

.method private initXMLDynamicView()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "initXMLDynamicView xmlViewMap = "

    .line 22
    .line 23
    const-string v5, "; size = "

    .line 24
    .line 25
    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v3, Lcom/mobile/auth/gatewayauth/ui/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->getLayoutResId()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->getViewDelegate()Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v4, v5, v2}, Lcom/mobile/auth/gatewayauth/ui/a;-><init>(Landroid/content/Context;ILcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/ui/a;->b()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p0, v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/ui/a;->b()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 91
    .line 92
    invoke-static {p0}, Lcom/mobile/auth/g0/l;->b(Landroid/app/Activity;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;JZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_2
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "initXMLDynamicView exception:"

    .line 108
    .line 109
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 119
    .line 120
    iget-wide v4, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 121
    .line 122
    invoke-static {p0}, Lcom/mobile/auth/g0/l;->b(Landroid/app/Activity;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-virtual/range {v2 .. v7}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;JZZ)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->xmlLoadErrorCB()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private isTouchPointInView(Landroid/view/View;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    aget v2, v1, v0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget v1, v1, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v4, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v1

    .line 26
    if-lt p3, v1, :cond_1

    .line 27
    .line 28
    if-gt p3, p1, :cond_1

    .line 29
    .line 30
    if-lt p2, v2, :cond_1

    .line 31
    .line 32
    if-gt p2, v4, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    return v0
.end method

.method public static bridge synthetic j(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootViewVisiableHeight:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F

    return p0
.end method

.method public static bridge synthetic l(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->keyboardHeight:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootViewVisiableHeight:I

    return-void
.end method

.method public static bridge synthetic o(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->space:F

    return-void
.end method

.method public static bridge synthetic p(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->checkAuthPageUILegal()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic q(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setScreenOrientationSafely(I)V

    return-void
.end method

.method private removeDynamicView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->d()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mBodyDYVRL:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v4, 0x1

    .line 100
    if-ne v2, v4, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isNavHidden()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mTitleDYVRL:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-static {v0}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_3
    return-void
.end method

.method private removeDynamicXmlView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->e()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    check-cast v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->getViewDelegate()Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->getRootView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    invoke-static {v1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private removeNumberView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->d()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x2

    .line 81
    if-ne v2, v4, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberDYVRL:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v2

    .line 90
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method private restAllChildViews(Landroid/view/View;)V
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    div-float v5, v4, v5

    .line 36
    .line 37
    cmpl-float v4, v4, v2

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->px2dp(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 46
    .line 47
    invoke-virtual {p0, v4, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->makeTextSizeSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v5, v3, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->restAllChildViews(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    div-float v3, v0, v3

    .line 80
    .line 81
    cmpl-float v0, v0, v2

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->px2dp(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->makeTextSizeSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v2, p1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static bridge synthetic s(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showPrivacyDialog(Z)V

    return-void
.end method

.method private setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setDialogBackGroundAlpha(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setScreenOrientationSafely(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Failed to set screen orientation: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private showPrivacyDialog(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, p1}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "vendor"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 24
    .line 25
    const-string v1, "ui_manager_id"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEntryAnimation()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertExitAnimation()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static {p0, p1, v1, v0, v2}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    invoke-static {p0, p1, v1, v0, v0}, Lcom/nirvana/tools/core/SupportJarUtils;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private updateDialogWithKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$d;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private xmlLoadErrorCB()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->E()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public animateCheckBox()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxShakePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getCheckBoxShakePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public animateProtocolTV()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolShakePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolShakePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->getAnimResID(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isTapAuthPageMaskClosePage()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->isTouchPointInView(Landroid/view/View;II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "-72931"

    .line 46
    .line 47
    const-string v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 48
    .line 49
    invoke-direct {p0, v3, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public getUIManagerID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 2
    .line 3
    return v0
.end method

.method public hideLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mobile/auth/i0/a;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public makeTextSizeSpec(II)I
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v0

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->c()Lcom/mobile/auth/gatewayauth/ActivityResultListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->c()Lcom/mobile/auth/gatewayauth/ActivityResultListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/ActivityResultListener;->onActivityResult(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    if-ne p2, p1, :cond_1

    .line 30
    .line 31
    const-string p1, "HasAgree"

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertIsNeedAutoLogin()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0, v0}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showLoadingDialog()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "LoginAuthActivity"

    .line 72
    .line 73
    const-string v0, "; PhoneNumberAuthHelper2 = "

    .line 74
    .line 75
    filled-new-array {p3, v0, p2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/a;->g()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    const-string v0, "-72931"

    .line 21
    .line 22
    const-string v1, "\u7528\u6237\u53d6\u6d88\u767b\u5f55"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initIntentData()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->a(I)Lcom/mobile/auth/gatewayauth/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/mobile/auth/s/a;->a(Landroid/content/Context;)Lcom/mobile/auth/s/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 25
    .line 26
    const-string v1, "UIManager is null!Close Activity!"

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, -0x1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getDialogHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    :cond_1
    iput-boolean v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "style"

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "authsdk_app_theme_light"

    .line 81
    .line 82
    invoke-static {p0, v0, v1}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v0, "authsdk_app_theme_day"

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lcom/nirvana/tools/core/AppUtils;->getResID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->h()Lcom/mobile/auth/s/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->init()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Lcom/mobile/auth/g0/k;->a(I)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->setScreenOrientationSafely(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v0, 0x6

    .line 141
    if-eq p1, v0, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/16 v0, 0xb

    .line 158
    .line 159
    if-eq p1, v0, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    if-ne p1, v0, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 p1, 0x0

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception p1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_1
    move p1, v2

    .line 177
    :goto_2
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 178
    .line 179
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->q()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    iget-boolean p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->orientationIsLandscape:Z

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/mobile/auth/g0/l;->c(Landroid/view/Window;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 v0, 0x1c

    .line 201
    .line 202
    if-lt p1, v0, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1, v2}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_3
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-virtual {p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->a(J)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initView()V

    .line 236
    .line 237
    .line 238
    iget-boolean p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mIsDialog:Z

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->r()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->rootView:Landroid/view/View;

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->updateDialogWithKeyboard()V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->hideLoadingDialog()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeDynamicView()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeNumberView()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->removeDynamicXmlView()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->y()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/a;->d(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mLoginRL:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getStatusBarColor()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1, p0}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "number"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "vendor"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "access_code"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 23
    .line 24
    const-string v2, "startTime"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 30
    .line 31
    const-string v1, "ui_manager_id"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mNumberPhone:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "number"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mVendorKey:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "vendor"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mAccessCode:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "access_code"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->startTime:J

    .line 27
    .line 28
    const-string v3, "startTime"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManagerID:I

    .line 34
    .line 35
    const-string v2, "ui_manager_id"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public openUserPage(Ljava/lang/Class;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public px2dp(F)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    return p1

    .line 17
    :catch_0
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public queryCheckBoxIsChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public setProtocolChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProtocolSelectCB:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showLoadingDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "LoginAuthActivity showLoadingDialog = "

    .line 19
    .line 20
    const-string v3, "; isShowLoadingDialog = true"

    .line 21
    .line 22
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/mobile/auth/i0/a;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/a;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/mobile/auth/i0/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/mobile/auth/gatewayauth/AuthUIConfig;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 52
    .line 53
    new-instance v1, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$e;-><init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mobile/auth/i0/a;->show()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
