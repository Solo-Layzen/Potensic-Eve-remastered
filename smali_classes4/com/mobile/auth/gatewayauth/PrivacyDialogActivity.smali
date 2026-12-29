.class public Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final DP_MODE:I = 0x40000000

.field public static final EXIST:Ljava/lang/String; = "exist"

.field private static final MODE_MASK:I = -0x40000000

.field private static final MODE_SHIFT:I = 0x1e

.field public static final STOP_LOADING:Ljava/lang/String; = "stop_loading"


# instance fields
.field private dailogWidth:I

.field private mAgreeBtn:Landroid/widget/TextView;

.field private mBodyRL:Landroid/widget/RelativeLayout;

.field private mBtnRL:Landroid/widget/RelativeLayout;

.field private mMainBackground:Landroid/widget/RelativeLayout;

.field private mMainRelativeLayout:Landroid/widget/RelativeLayout;

.field private mPnsLogger:Lcom/mobile/auth/s/a;

.field private mProgressDialog:Lcom/mobile/auth/i0/a;

.field private mProtocol:Ljava/lang/String;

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

.field private mProtocolTV:Landroid/widget/TextView;

.field private mTitleRL:Landroid/widget/RelativeLayout;

.field private mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

.field private mUIManager:Lcom/mobile/auth/gatewayauth/a;

.field private mUIManagerID:I

.field private mVendorClick:Ljava/lang/String;

.field private mVendorKey:Ljava/lang/String;

.field private mVendorProtocol:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Lcom/mobile/auth/gatewayauth/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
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
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOperatorColor()I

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
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOperatorColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorClick:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0x22

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/mobile/auth/f0/a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->a()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-direct {p0, v4, v5, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v5

    .line 105
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr p1, v2

    .line 128
    invoke-virtual {v0, v1, p2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const-string v1, "HasAgree"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string p1, "code"

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "msg"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/a;->a(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private getProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$h;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getVendorProtocol(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$g;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private init()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 7
    .line 8
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "PrivacyDialogActivity AuthUIConfig = "

    .line 15
    .line 16
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Lcom/mobile/auth/s/a;->d([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertMaskColor()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_0
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    array-length v4, v4

    .line 99
    if-lt v4, v3, :cond_1

    .line 100
    .line 101
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    aget v9, v9, v8

    .line 116
    .line 117
    int-to-float v9, v9

    .line 118
    invoke-direct {v0, v9}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget-object v10, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    aget v10, v10, v8

    .line 129
    .line 130
    int-to-float v10, v10

    .line 131
    invoke-direct {v0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    iget-object v11, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    aget v11, v11, v7

    .line 142
    .line 143
    int-to-float v11, v11

    .line 144
    invoke-direct {v0, v11}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iget-object v12, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 149
    .line 150
    invoke-virtual {v12}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    aget v12, v12, v7

    .line 155
    .line 156
    int-to-float v12, v12

    .line 157
    invoke-direct {v0, v12}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iget-object v13, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    aget v13, v13, v2

    .line 168
    .line 169
    int-to-float v13, v13

    .line 170
    invoke-direct {v0, v13}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    iget-object v14, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    aget v14, v14, v2

    .line 181
    .line 182
    int-to-float v14, v14

    .line 183
    invoke-direct {v0, v14}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    iget-object v15, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    aget v15, v15, v6

    .line 194
    .line 195
    int-to-float v15, v15

    .line 196
    invoke-direct {v0, v15}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v16, v2

    .line 201
    .line 202
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    aget v2, v2, v6

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    invoke-direct {v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    move/from16 v17, v3

    .line 216
    .line 217
    const/16 v3, 0x8

    .line 218
    .line 219
    new-array v3, v3, [F

    .line 220
    .line 221
    aput v9, v3, v8

    .line 222
    .line 223
    aput v10, v3, v7

    .line 224
    .line 225
    aput v11, v3, v16

    .line 226
    .line 227
    aput v12, v3, v6

    .line 228
    .line 229
    aput v13, v3, v17

    .line 230
    .line 231
    aput v14, v3, v1

    .line 232
    .line 233
    const/4 v9, 0x6

    .line 234
    aput v15, v3, v9

    .line 235
    .line 236
    const/4 v9, 0x7

    .line 237
    aput v2, v3, v9

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    invoke-direct {v0, v2, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_3

    .line 276
    .line 277
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v0, v2}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_3
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 288
    .line 289
    invoke-direct {v0, v3, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    :goto_1
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertWidth()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    int-to-float v2, v2

    .line 299
    invoke-static {v0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertHeight()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    int-to-float v3, v3

    .line 310
    invoke-static {v0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, -0x3

    .line 315
    if-le v2, v4, :cond_4

    .line 316
    .line 317
    if-nez v2, :cond_5

    .line 318
    .line 319
    :cond_4
    move v2, v5

    .line 320
    :cond_5
    if-le v3, v4, :cond_6

    .line 321
    .line 322
    if-nez v3, :cond_7

    .line 323
    .line 324
    :cond_6
    const/4 v3, -0x2

    .line 325
    :cond_7
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 326
    .line 327
    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOffsetX()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-float v2, v2

    .line 337
    invoke-static {v0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 342
    .line 343
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOffsetY()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    int-to-float v2, v2

    .line 350
    invoke-static {v0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 355
    .line 356
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlignment()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eq v2, v5, :cond_c

    .line 363
    .line 364
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlignment()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ne v2, v6, :cond_8

    .line 371
    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_8
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlignment()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-ne v2, v1, :cond_9

    .line 385
    .line 386
    const/16 v1, 0xb

    .line 387
    .line 388
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_9
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlignment()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/16 v2, 0x30

    .line 399
    .line 400
    if-ne v1, v2, :cond_a

    .line 401
    .line 402
    const/16 v1, 0xa

    .line 403
    .line 404
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_a
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlignment()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/16 v2, 0x50

    .line 415
    .line 416
    if-ne v1, v2, :cond_b

    .line 417
    .line 418
    const/16 v1, 0xc

    .line 419
    .line 420
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_b
    const/16 v1, 0xd

    .line 425
    .line 426
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 427
    .line 428
    .line 429
    :cond_c
    :goto_2
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 430
    .line 431
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 435
    .line 436
    const-string v2, "cm_zyhl"

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_d

    .line 443
    .line 444
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v3, "\u4e2d\u56fd\u79fb\u52a8\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 457
    .line 458
    invoke-static {v3, v1, v2}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 463
    .line 464
    const-string v1, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 465
    .line 466
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorClick:Ljava/lang/String;

    .line 467
    .line 468
    :cond_d
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 469
    .line 470
    const-string v2, "cu_xw"

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_e

    .line 477
    .line 478
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae"

    .line 491
    .line 492
    invoke-static {v3, v1, v2}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 497
    .line 498
    const-string v1, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    .line 499
    .line 500
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorClick:Ljava/lang/String;

    .line 501
    .line 502
    :cond_e
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 503
    .line 504
    const-string v2, "ct_sjl"

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_f

    .line 511
    .line 512
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacyPrefix()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getVendorPrivacySuffix()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v3, "\u5929\u7ffc\u8d26\u53f7\u8ba4\u8bc1\u670d\u52a1\u6761\u6b3e"

    .line 525
    .line 526
    invoke-static {v3, v1, v2}, Lcom/mobile/auth/g0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 531
    .line 532
    const-string v1, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 533
    .line 534
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorClick:Ljava/lang/String;

    .line 535
    .line 536
    :cond_f
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_11

    .line 547
    .line 548
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnOneColor()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_10

    .line 559
    .line 560
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 561
    .line 562
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 567
    .line 568
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneURL()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 587
    .line 588
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnOneColor()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_10
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 605
    .line 606
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneURL()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 631
    .line 632
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolOneColor()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getProtroColor(I)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :cond_11
    :goto_3
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_13

    .line 662
    .line 663
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnTwoColor()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-static {v1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_12

    .line 674
    .line 675
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 676
    .line 677
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 692
    .line 693
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoURL()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnTwoColor()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_12
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 720
    .line 721
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 726
    .line 727
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoName()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 736
    .line 737
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoURL()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTwoColor()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getProtroColor(I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    :cond_13
    :goto_4
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-nez v1, :cond_15

    .line 777
    .line 778
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 779
    .line 780
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnThreeColor()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-static {v1}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_14

    .line 789
    .line 790
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 791
    .line 792
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeURL()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 817
    .line 818
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertOwnThreeColor()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_14
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 835
    .line 836
    invoke-static {}, Lcom/mobile/auth/f0/a;->d()Lcom/mobile/auth/f0/a$a;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 841
    .line 842
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeName()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 851
    .line 852
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeURL()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->b(Ljava/lang/String;)Lcom/mobile/auth/f0/a$a;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 861
    .line 862
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolThreeColor()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->getProtroColor(I)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    invoke-virtual {v2, v3}, Lcom/mobile/auth/f0/a$a;->a(I)Lcom/mobile/auth/f0/a$a;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2}, Lcom/mobile/auth/f0/a$a;->a()Lcom/mobile/auth/f0/a;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_15
    :goto_5
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyOperatorIndex()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 888
    .line 889
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-le v1, v2, :cond_16

    .line 894
    .line 895
    move v1, v2

    .line 896
    :cond_16
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 897
    .line 898
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBefore()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_18

    .line 907
    .line 908
    iget-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 909
    .line 910
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_17

    .line 919
    .line 920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    const-string v4, "\u6211\u5df2\u9605\u8bfb\u5e76\u540c\u610f"

    .line 931
    .line 932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iput-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 953
    .line 954
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyBefore()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    iput-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 966
    .line 967
    goto :goto_6

    .line 968
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 971
    .line 972
    .line 973
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    iget-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 979
    .line 980
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBefore()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iput-object v3, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 992
    .line 993
    :goto_6
    move v3, v8

    .line 994
    :goto_7
    add-int/lit8 v4, v2, 0x1

    .line 995
    .line 996
    if-ge v3, v4, :cond_1c

    .line 997
    .line 998
    if-eqz v3, :cond_19

    .line 999
    .line 1000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyConectTexts()[Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    add-int/lit8 v6, v3, -0x1

    .line 1017
    .line 1018
    aget-object v5, v5, v6

    .line 1019
    .line 1020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1028
    .line 1029
    :cond_19
    if-ge v3, v1, :cond_1a

    .line 1030
    .line 1031
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 1042
    .line 1043
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    check-cast v5, Lcom/mobile/auth/f0/a;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1061
    .line 1062
    goto :goto_8

    .line 1063
    :cond_1a
    if-ne v3, v1, :cond_1b

    .line 1064
    .line 1065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorProtocol:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1085
    .line 1086
    goto :goto_8

    .line 1087
    :cond_1b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    iget-object v5, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 1098
    .line 1099
    add-int/lit8 v6, v3, -0x1

    .line 1100
    .line 1101
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Lcom/mobile/auth/f0/a;

    .line 1106
    .line 1107
    invoke-virtual {v5}, Lcom/mobile/auth/f0/a;->b()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    iput-object v4, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1119
    .line 1120
    :goto_8
    add-int/2addr v3, v7

    .line 1121
    goto :goto_7

    .line 1122
    :cond_1c
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEnd()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-nez v1, :cond_1d

    .line 1133
    .line 1134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertEnd()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1158
    .line 1159
    goto :goto_9

    .line 1160
    :cond_1d
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyEnd()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_1e

    .line 1171
    .line 1172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1183
    .line 1184
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyEnd()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iput-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 1196
    .line 1197
    :cond_1e
    :goto_9
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 1198
    .line 1199
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertAlpha()F

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 1209
    .line 1210
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1221
    .line 1222
    invoke-static {v1, v8, v0}, Lcom/mobile/auth/gatewayauth/a;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig;ILandroid/app/Activity;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertMaskIsNeedShow()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_1f

    .line 1232
    .line 1233
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertMaskAlpha()F

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1240
    .line 1241
    mul-float/2addr v1, v2

    .line 1242
    float-to-int v1, v1

    .line 1243
    iget-object v2, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_a

    .line 1253
    :cond_1f
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_a
    iget-object v1, v0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 1263
    .line 1264
    new-instance v2, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$e;

    .line 1265
    .line 1266
    invoke-direct {v2, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$e;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1270
    .line 1271
    .line 1272
    return-void
.end method

.method private initBodyView()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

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
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentBackgroundColor()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const-string v1, "authsdk_privacy_body_view"

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    return-object v0
.end method

.method private initBtnLayoutDynamicView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->i()Ljava/util/LinkedHashMap;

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
    new-instance v5, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$a;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$a;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
    move-result v3

    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v3, v5, :cond_0

    .line 62
    .line 63
    invoke-direct {p0, v2, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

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

.method private initBtnLayoutView()Landroid/view/View;
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v4, v4

    .line 56
    if-lt v4, v1, :cond_1

    .line 57
    .line 58
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    aget v7, v7, v0

    .line 73
    .line 74
    int-to-float v7, v7

    .line 75
    invoke-direct {p0, v7}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aget v8, v8, v0

    .line 86
    .line 87
    int-to-float v8, v8

    .line 88
    invoke-direct {p0, v8}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    aget v9, v9, v5

    .line 99
    .line 100
    int-to-float v9, v9

    .line 101
    invoke-direct {p0, v9}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    aget v10, v10, v5

    .line 112
    .line 113
    int-to-float v10, v10

    .line 114
    invoke-direct {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    new-array v11, v11, [F

    .line 121
    .line 122
    aput v2, v11, v6

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    aput v2, v11, v12

    .line 126
    .line 127
    aput v2, v11, v0

    .line 128
    .line 129
    aput v2, v11, v5

    .line 130
    .line 131
    aput v7, v11, v1

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput v8, v11, v0

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput v9, v11, v0

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    aput v10, v11, v0

    .line 141
    .line 142
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-direct {p0, v0, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBackgroundColor()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1, v6}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnLayoutDynamicView()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    return-object v0
.end method

.method private initBtnView()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string v1, "\u540c\u610f\u5e76\u7ee7\u7eed"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextColor()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextColorPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextColorPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextColorStateList()Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextColorStateList()Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v1, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnText()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertBtnUseFont()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnFontName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnFontName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {p0, v2}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTypeface()Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTypeface()Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnTextSize()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnWidth()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    int-to-float v0, v0

    .line 191
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/high16 v2, 0x42c80000    # 100.0f

    .line 196
    .line 197
    invoke-static {p0, v2}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-gt v0, v2, :cond_4

    .line 202
    .line 203
    move v0, v2

    .line 204
    :cond_4
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnHeigth()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-direct {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnOffsetX()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v3, -0x1

    .line 227
    if-le v0, v3, :cond_5

    .line 228
    .line 229
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnOffsetY()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-le v0, v3, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnOffsetX()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnOffsetY()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v2, v0, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnGrivaty()[I

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    array-length v0, v0

    .line 270
    if-ge v1, v0, :cond_6

    .line 271
    .line 272
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnGrivaty()[I

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    aget v0, v0, v1

    .line 279
    .line 280
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnHorizontalMargin()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnVerticalMargin()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnHorizontalMargin()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnVerticalMargin()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 311
    .line 312
    .line 313
    :goto_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBackgroundImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBackgroundImgDrawable()Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBackgroundImgPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const-string v1, "authsdk_privacy_btn"

    .line 349
    .line 350
    if-nez v0, :cond_a

    .line 351
    .line 352
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBackgroundImgPath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {p0, v0}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBackgroundImgPath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_a
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-direct {p0, v1, v0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_b
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-direct {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 440
    .line 441
    new-instance v1, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;

    .line 442
    .line 443
    invoke-direct {v1, p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$d;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mAgreeBtn:Landroid/widget/TextView;

    .line 450
    .line 451
    return-object v0
.end method

.method private initContentLayoutDynamicView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->i()Ljava/util/LinkedHashMap;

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
    new-instance v5, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$c;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$c;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, v2, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v2, v4, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_2
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method private initIntentData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "vendor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ui_manager_id"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 21
    .line 22
    return-void
.end method

.method private initProtocolView()Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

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
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentHorizontalMargin()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentHorizontalMargin()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentVerticalMargin()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentVerticalMargin()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-static {p0, v1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentAlignment()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentBaseColor()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentBaseColor()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentBaseColor()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolColor()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Lcom/mobile/auth/g0/l;->a(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolColor()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocol:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolConfigs:Ljava/util/List;

    .line 165
    .line 166
    invoke-direct {p0, v1, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->dealProtocol(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertContentTextUseFont()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentTextFontName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentTextFontName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentTypeface()Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentTypeface()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isProtocolUseFont()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolFontName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolFontName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTypeface()Landroid/graphics/Typeface;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getProtocolTypeface()Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertProtocolLineSpaceDp()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    if-lez v0, :cond_6

    .line 293
    .line 294
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertProtocolLineSpaceDp()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 308
    .line 309
    const/high16 v2, 0x41000000    # 8.0f

    .line 310
    .line 311
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 312
    .line 313
    .line 314
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentTextSize()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 351
    .line 352
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolTV:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-static {v0, v2, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    const-string v1, "authsdk_privacy_protocol_view"

    .line 360
    .line 361
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initContentLayoutDynamicView()V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 372
    .line 373
    return-object v0
.end method

.method private initTitleLayoutDynamicView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->i()Ljava/util/LinkedHashMap;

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
    new-instance v5, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$b;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$b;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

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
    move-result v3

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v3, v5, :cond_0

    .line 62
    .line 63
    invoke-direct {p0, v2, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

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

.method private initTitleView()Landroid/widget/RelativeLayout;
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {v4, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v5, 0x42480000    # 50.0f

    .line 15
    .line 16
    invoke-static {p0, v5}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    invoke-direct {v4, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertPageBackgroundPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    array-length v5, v5

    .line 67
    if-lt v5, v2, :cond_1

    .line 68
    .line 69
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    aget v8, v8, v7

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    invoke-direct {p0, v8}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    aget v9, v9, v7

    .line 97
    .line 98
    int-to-float v9, v9

    .line 99
    invoke-direct {p0, v9}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-object v10, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    aget v10, v10, v1

    .line 110
    .line 111
    int-to-float v10, v10

    .line 112
    invoke-direct {p0, v10}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v11, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCornerRadiusArray()[I

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    aget v11, v11, v1

    .line 123
    .line 124
    int-to-float v11, v11

    .line 125
    invoke-direct {p0, v11}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->transferCorner(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const/16 v12, 0x8

    .line 130
    .line 131
    new-array v12, v12, [F

    .line 132
    .line 133
    aput v8, v12, v7

    .line 134
    .line 135
    aput v9, v12, v1

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    aput v10, v12, v1

    .line 139
    .line 140
    aput v11, v12, v0

    .line 141
    .line 142
    aput v3, v12, v2

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    aput v3, v12, v1

    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    aput v3, v12, v1

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    aput v3, v12, v1

    .line 152
    .line 153
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleBackgroundColor()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-direct {p0, v1, v5}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleBackgroundColor()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Landroid/widget/ImageButton;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 203
    .line 204
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseImgWidth()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseImgHeight()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0xb

    .line 230
    .line 231
    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0xf

    .line 235
    .line 236
    invoke-virtual {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41400000    # 12.0f

    .line 240
    .line 241
    invoke-static {p0, v4}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v2, v7, v7, v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$f;

    .line 255
    .line 256
    invoke-direct {v2, p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity$f;-><init>(Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseScaleType()Landroid/widget/ImageView$ScaleType;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseImagDrawable()Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseImagDrawable()Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_3
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertCloseImagPath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v4, "authsdk_privacyclose_bg"

    .line 299
    .line 300
    invoke-static {p0, v2, v4}, Lcom/mobile/auth/g0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    new-instance v2, Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 313
    .line 314
    const/4 v5, -0x2

    .line 315
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleAlignment()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ne v5, v0, :cond_4

    .line 325
    .line 326
    const/16 v0, 0x9

    .line 327
    .line 328
    invoke-virtual {v4, v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_4
    const/16 v0, 0xd

    .line 336
    .line 337
    invoke-virtual {v4, v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 338
    .line 339
    .line 340
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleOffsetX()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    int-to-float v0, v0

    .line 347
    invoke-static {p0, v0}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleOffsetY()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-float v3, v3

    .line 358
    invoke-static {p0, v3}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v2, v0, v3, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleColor()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleText()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertTitleTextUseFont()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleTextFontName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_5

    .line 405
    .line 406
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleTextFontName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {p0, v0}, Lcom/mobile/auth/g0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_5
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleTypeface()Landroid/graphics/Typeface;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_6

    .line 427
    .line 428
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleTypeface()Landroid/graphics/Typeface;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 435
    .line 436
    .line 437
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertTitleTextSize()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v0, v2, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertCloseBtnShow()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_7

    .line 453
    .line 454
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 455
    .line 456
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    :cond_7
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 460
    .line 461
    invoke-static {v0, v2, v7}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 462
    .line 463
    .line 464
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initTitleLayoutDynamicView()V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 468
    .line 469
    const-string v1, "authsdk_privacy_title_view"

    .line 470
    .line 471
    invoke-static {p0, v1}, Lcom/mobile/auth/g0/k;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 479
    .line 480
    return-object v0
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 11
    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->setDialogBackGroundAlpha(F)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainBackground:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const/16 v1, 0xc02

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initXMLDynamicView()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initTitleView()Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBodyView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBodyRL:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initProtocolView()Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initBtnLayoutView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private initXMLDynamicView()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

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
    const-string v4, " privacy initXMLDynamicView xmlViewMap = "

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
    invoke-direct {p0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViews(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/ui/a;->b()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/mobile/auth/g0/k;->a(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :goto_2
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/nirvana/tools/core/ExecutorManager;->getErrorInfoFromException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "privacy dialog initXMLDynamicView exception:"

    .line 93
    .line 94
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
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

.method private removeDynamicView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->i()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthRegisterViewConfig;->getRootViewId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProtocolRL:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v4, 0x1

    .line 80
    if-ne v2, v4, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mTitleRL:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v4, 0x2

    .line 89
    if-ne v2, v4, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mBtnRL:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-static {v2}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_2
    return-void
.end method

.method private removeDynamicXmlView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->j()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/AuthRegisterXmlConfig;->getViewDelegate()Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/ui/AbstractPnsViewDelegate;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    invoke-static {v1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private restAllChildViews(Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    instance-of v5, v4, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    check-cast v4, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    div-float v6, v5, v6

    .line 37
    .line 38
    cmpl-float v5, v5, v2

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 47
    .line 48
    invoke-virtual {p0, v5, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of v5, p1, Landroid/widget/Button;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    div-float v6, v5, v6

    .line 72
    .line 73
    cmpl-float v5, v5, v2

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 82
    .line 83
    invoke-virtual {p0, v5, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViews(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    instance-of v0, p1, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    div-float v3, v0, v3

    .line 116
    .line 117
    cmpl-float v0, v0, v2

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2, p1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    instance-of v0, p1, Landroid/widget/Button;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p1, Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    div-float v3, v0, v3

    .line 150
    .line 151
    cmpl-float v0, v0, v2

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v2, p1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method private restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    instance-of v5, v4, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    check-cast v4, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    div-float v6, v5, v6

    .line 37
    .line 38
    cmpl-float v5, v5, v1

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 51
    .line 52
    invoke-virtual {p0, v5, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 65
    .line 66
    invoke-virtual {v6, p1, v5}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    invoke-virtual {p0, v5, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    instance-of v5, p2, Landroid/widget/Button;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move-object v4, p2

    .line 84
    check-cast v4, Landroid/widget/Button;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    div-float v6, v5, v6

    .line 95
    .line 96
    cmpl-float v5, v5, v1

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 101
    .line 102
    invoke-virtual {v5, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 109
    .line 110
    invoke-virtual {p0, v5, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p0, v6}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 123
    .line 124
    invoke-virtual {v6, p1, v5}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 128
    .line 129
    invoke-virtual {p0, v5, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v6, v4, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, ""

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {p0, v5, v4}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->restAllChildViewsByName(Ljava/lang/String;Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_5
    instance-of v0, p2, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    check-cast p2, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    div-float v3, v0, v3

    .line 184
    .line 185
    cmpl-float v0, v0, v1

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 198
    .line 199
    invoke-virtual {p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, p2, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 212
    .line 213
    invoke-virtual {v1, p1, v0}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 217
    .line 218
    invoke-virtual {p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, p2, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_7
    instance-of v0, p2, Landroid/widget/Button;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    check-cast p2, Landroid/widget/Button;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {}, Lcom/mobile/auth/p/a;->a()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    div-float v3, v0, v3

    .line 241
    .line 242
    cmpl-float v0, v0, v1

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 255
    .line 256
    invoke-virtual {p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p1, p2, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->px2dp(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 269
    .line 270
    invoke-virtual {v1, p1, v0}, Lcom/mobile/auth/gatewayauth/a;->a(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 274
    .line 275
    invoke-virtual {p0, v0, v2}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->makeTextSizeSpec(II)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {p1, p2, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->setTextSize(Landroid/widget/TextView;I)V

    .line 280
    .line 281
    .line 282
    :cond_9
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

.method private transferCorner(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/nirvana/tools/core/AppUtils;->dp2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    return p1
.end method


# virtual methods
.method public cancelPrivacyDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "700007"

    .line 9
    .line 10
    const-string v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isTapPrivacyAlertMaskCloseAlert()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mMainRelativeLayout:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->isTouchPointInView(Landroid/view/View;II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "700007"

    .line 42
    .line 43
    const-string v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 44
    .line 45
    invoke-direct {p0, v3, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public getProtroColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getPrivacyAlertContentColor()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getUIManagerID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 2
    .line 3
    return v0
.end method

.method public hideLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mProgressDialog:Lcom/mobile/auth/i0/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mobile/auth/i0/a;->dismiss()V

    .line 29
    .line 30
    .line 31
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

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "700007"

    .line 9
    .line 10
    const-string v1, "\u9690\u79c1\u534f\u8bae\u4e8c\u6b21\u5f39\u7a97\u5173\u95ed"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v2, v0, v1}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->finishAuthPage(ZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initIntentData()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/a;->a(I)Lcom/mobile/auth/gatewayauth/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/mobile/auth/s/a;->a(Landroid/content/Context;)Lcom/mobile/auth/s/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 23
    .line 24
    const-string v1, "UIManager is null!Close Activity!"

    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/mobile/auth/s/a;->c([Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/a;->f()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->h()Lcom/mobile/auth/s/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mPnsLogger:Lcom/mobile/auth/s/a;

    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lcom/mobile/auth/g0/k;->a(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getScreenOrientation()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/a;->q()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x1c

    .line 89
    .line 90
    if-lt p1, v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {p1, v0}, Ldc1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    :try_start_2
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception p1

    .line 118
    invoke-static {p1}, Lcom/mobile/auth/g0/i;->a(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/mobile/auth/gatewayauth/a;->a(J)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->init()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->initView()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/a;->c(Landroid/app/Activity;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->removeDynamicXmlView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->removeDynamicView()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/a;->c(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManager:Lcom/mobile/auth/gatewayauth/a;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIConfig:Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "vendor"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 9
    .line 10
    const-string v1, "ui_manager_id"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mVendorKey:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "vendor"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/mobile/auth/gatewayauth/PrivacyDialogActivity;->mUIManagerID:I

    .line 13
    .line 14
    const-string v2, "ui_manager_id"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 20
    .line 21
    .line 22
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
