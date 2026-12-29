.class public Lcom/mobile/auth/gatewayauth/AuthUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;
    }
.end annotation


# static fields
.field public static DEFAULT_BOTTOM_NAV_COLOR:I = -0x1000000

.field public static DEFAULT_LOGIN_BTN_TEXT_COLOR:I = -0x1

.field public static DEFAULT_NAV_COLOR:I = -0xfd912e

.field public static DEFAULT_NAV_TEXT_COLOR:I = -0x1

.field public static DEFAULT_NUMBER_COLOR:I = -0x1000000

.field public static DEFAULT_PROTOCOL_COLOR:I = -0x666667

.field public static DEFAULT_PROTOCOL_ONE_COLOR:I = -0xc77213

.field public static DEFAULT_PROTOCOL_THREE_COLOR:I = -0xc77213

.field public static DEFAULT_PROTOCOL_TWO_COLOR:I = -0xc77213

.field public static DEFAULT_SLOGAN_TEXT_COLOR:I = -0x666667

.field public static DEFAULT_STATUS_BAR_COLOR:I = -0x1

.field public static DEFAULT_SWITCH_ACC_TEXT_COLOR:I = -0x99999a

.field public static DEFAULT_WEB_NAV_COLOR:I = -0xfd912e

.field public static DEFAULT_WEB_NAV_TEXT_COLOR:I = -0x1

.field public static DEFAULT_WEB_STATUS_BAR_COLOR:I = -0x1

.field public static final DP_MODE:I = 0x40000000

.field private static final MODE_MASK:I = -0x40000000

.field private static final MODE_SHIFT:I = 0x1e

.field public static final SP_MODE:I


# instance fields
.field private activityIn:Ljava/lang/String;

.field private activityOut:Ljava/lang/String;

.field private authPageActIn:Ljava/lang/String;

.field private authPageActOut:Ljava/lang/String;

.field private bottomNavBarColor:I

.field private checkBoxHeight:I

.field private checkBoxMarginTop:I

.field private checkBoxShakePath:Ljava/lang/String;

.field private checkBoxWidth:I

.field private checkboxHidden:Z

.field private checkedImgDrawable:Landroid/graphics/drawable/Drawable;

.field private checkedImgPath:Ljava/lang/String;

.field private dialogAlpha:F

.field private dialogBottom:Z

.field private dialogCenter:Z

.field private dialogHeight:I

.field private dialogOffsetX:I

.field private dialogOffsetY:I

.field private dialogWidth:I

.field private isHiddenLoading:Z

.field private isLightColor:Z

.field private isStatusBarHidden:Z

.field private loadingBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private loadingBackgroundPath:Ljava/lang/String;

.field private loadingImgDrawable:Landroid/graphics/drawable/Drawable;

.field private loadingImgPath:Ljava/lang/String;

.field private logBtnBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private logBtnBackgroundPath:Ljava/lang/String;

.field private logBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private logBtnFontName:Ljava/lang/String;

.field private logBtnHeight:I

.field private logBtnLayoutGravity:I

.field private logBtnMarginLeftAndRight:I

.field private logBtnOffsetX:I

.field private logBtnOffsetY:I

.field private logBtnOffsetY_B:I

.field private logBtnText:Ljava/lang/String;

.field private logBtnTextColor:I

.field private logBtnTextColorStateList:Landroid/content/res/ColorStateList;

.field private logBtnTextSize:I

.field private logBtnToastHidden:Z

.field private logBtnTypeface:Landroid/graphics/Typeface;

.field private logBtnUseFont:Z

.field private logBtnWidth:I

.field private logoHeight:I

.field private logoHidden:Z

.field private logoImgDrawable:Landroid/graphics/drawable/Drawable;

.field private logoImgPath:Ljava/lang/String;

.field private logoOffsetY:I

.field private logoOffsetY_B:I

.field private logoScaleType:Landroid/widget/ImageView$ScaleType;

.field private logoWidth:I

.field private navColor:I

.field private navFontName:Ljava/lang/String;

.field private navHidden:Z

.field private navReturnHidden:Z

.field private navReturnImgDrawable:Landroid/graphics/drawable/Drawable;

.field private navReturnImgHeight:I

.field private navReturnImgPath:Ljava/lang/String;

.field private navReturnImgWidth:I

.field private navReturnScaleType:Landroid/widget/ImageView$ScaleType;

.field private navText:Ljava/lang/String;

.field private navTextColor:I

.field private navTextSize:I

.field private navTypeFace:Landroid/graphics/Typeface;

.field private navUseFont:Z

.field private numFieldOffsetY:I

.field private numFieldOffsetY_B:I

.field private numberColor:I

.field private numberFieldOffsetX:I

.field private numberFontName:Ljava/lang/String;

.field private numberLayoutGravity:I

.field private numberSize:I

.field private numberTextSpace:F

.field private numberTypeface:Landroid/graphics/Typeface;

.field private numberUseFont:Z

.field private packageName:Ljava/lang/String;

.field private pageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private pageBackgroundPath:Ljava/lang/String;

.field private privacyAlertAlignment:I

.field private privacyAlertAlpha:F

.field private privacyAlertBackgroundColor:I

.field private privacyAlertBefore:Ljava/lang/String;

.field private privacyAlertBtnBackgroundImgDrawable:Landroid/graphics/drawable/Drawable;

.field private privacyAlertBtnBackgroundImgPath:Ljava/lang/String;

.field private privacyAlertBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

.field private privacyAlertBtnFontName:Ljava/lang/String;

.field private privacyAlertBtnGrivaty:[I

.field private privacyAlertBtnHeigth:I

.field private privacyAlertBtnHorizontalMargin:I

.field private privacyAlertBtnOffsetX:I

.field private privacyAlertBtnOffsetY:I

.field private privacyAlertBtnText:Ljava/lang/String;

.field private privacyAlertBtnTextColor:I

.field private privacyAlertBtnTextColorPath:Ljava/lang/String;

.field private privacyAlertBtnTextColorStateList:Landroid/content/res/ColorStateList;

.field private privacyAlertBtnTextSize:I

.field private privacyAlertBtnTypeface:Landroid/graphics/Typeface;

.field private privacyAlertBtnUseFont:Z

.field private privacyAlertBtnVerticalMargin:I

.field private privacyAlertBtnWidth:I

.field private privacyAlertCloseBtnShow:Z

.field private privacyAlertCloseImagDrawable:Landroid/graphics/drawable/Drawable;

.field private privacyAlertCloseImagPath:Ljava/lang/String;

.field private privacyAlertCloseImgHeight:I

.field private privacyAlertCloseImgWidth:I

.field private privacyAlertCloseScaleType:Landroid/widget/ImageView$ScaleType;

.field private privacyAlertContentAlignment:I

.field private privacyAlertContentBackgroundColor:I

.field private privacyAlertContentBaseColor:I

.field private privacyAlertContentColor:I

.field private privacyAlertContentHorizontalMargin:I

.field private privacyAlertContentTextFontName:Ljava/lang/String;

.field private privacyAlertContentTextSize:I

.field private privacyAlertContentTextUseFont:Z

.field private privacyAlertContentTypeface:Landroid/graphics/Typeface;

.field private privacyAlertContentVerticalMargin:I

.field private privacyAlertCornerRadiusArray:[I

.field private privacyAlertEnd:Ljava/lang/String;

.field private privacyAlertEntryAnimation:Ljava/lang/String;

.field private privacyAlertExitAnimation:Ljava/lang/String;

.field private privacyAlertHeight:I

.field private privacyAlertIsNeedAutoLogin:Z

.field private privacyAlertIsNeedShow:Z

.field private privacyAlertMaskAlpha:F

.field private privacyAlertMaskColor:I

.field private privacyAlertMaskIsNeedShow:Z

.field private privacyAlertOffsetX:I

.field private privacyAlertOffsetY:I

.field private privacyAlertOperatorColor:I

.field private privacyAlertOwnOneColor:I

.field private privacyAlertOwnThreeColor:I

.field private privacyAlertOwnTwoColor:I

.field private privacyAlertPageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private privacyAlertPageBackgroundPath:Ljava/lang/String;

.field private privacyAlertProtocolLineSpaceDp:I

.field private privacyAlertProtocolNameTypeface:Landroid/graphics/Typeface;

.field private privacyAlertProtocolNameUseUnderLine:Z

.field private privacyAlertTitleAlignment:I

.field private privacyAlertTitleBackgroundColor:I

.field private privacyAlertTitleColor:I

.field private privacyAlertTitleOffsetX:I

.field private privacyAlertTitleOffsetY:I

.field private privacyAlertTitleText:Ljava/lang/String;

.field private privacyAlertTitleTextFontName:Ljava/lang/String;

.field private privacyAlertTitleTextSize:I

.field private privacyAlertTitleTextUseFont:Z

.field private privacyAlertTitleTypeface:Landroid/graphics/Typeface;

.field private privacyAlertWidth:I

.field private privacyBefore:Ljava/lang/String;

.field private privacyConectTexts:[Ljava/lang/String;

.field private privacyEnd:Ljava/lang/String;

.field private privacyMargin:I

.field private privacyOffsetX:I

.field private privacyOffsetY:I

.field private privacyOffsetY_B:I

.field private privacyOperatorIndex:I

.field private privacyState:Z

.field private privacyTextSize:I

.field private protocolAction:Ljava/lang/String;

.field private protocolColor:I

.field private protocolFontName:Ljava/lang/String;

.field private protocolGravity:I

.field private protocolLayoutGravity:I

.field private protocolLineSpaceDp:I

.field private protocolNameTypeface:Landroid/graphics/Typeface;

.field private protocolNameUseUnderLine:Z

.field private protocolOneColor:I

.field private protocolOneName:Ljava/lang/String;

.field private protocolOneURL:Ljava/lang/String;

.field private protocolOwnColor:I

.field private protocolOwnOneColor:I

.field private protocolOwnThreeColor:I

.field private protocolOwnTwoColor:I

.field private protocolShakePath:Ljava/lang/String;

.field private protocolThreeColor:I

.field private protocolThreeName:Ljava/lang/String;

.field private protocolThreeURL:Ljava/lang/String;

.field private protocolTwoColor:I

.field private protocolTwoName:Ljava/lang/String;

.field private protocolTwoURL:Ljava/lang/String;

.field private protocolTypeface:Landroid/graphics/Typeface;

.field private protocolUseFont:Z

.field private screenOrientation:I

.field private sloganFontName:Ljava/lang/String;

.field private sloganHidden:Z

.field private sloganOffsetY:I

.field private sloganOffsetY_B:I

.field private sloganText:Ljava/lang/String;

.field private sloganTextColor:I

.field private sloganTextSize:I

.field private sloganTypeface:Landroid/graphics/Typeface;

.field private sloganUseFont:Z

.field private statusBarColor:I

.field private statusBarUIFlag:I

.field private switchAccHidden:Z

.field private switchAccText:Ljava/lang/String;

.field private switchAccTextColor:I

.field private switchAccTextColorStateList:Landroid/content/res/ColorStateList;

.field private switchAccTextSize:I

.field private switchOffsetY:I

.field private switchOffsetY_B:I

.field private swtichFontName:Ljava/lang/String;

.field private swtichTypeface:Landroid/graphics/Typeface;

.field private swtichUseFont:Z

.field private tapAuthPageMaskClosePage:Z

.field private tapPrivacyAlertMaskCloseAlert:Z

.field private uncheckedImgDrawable:Landroid/graphics/drawable/Drawable;

.field private uncheckedImgPath:Ljava/lang/String;

.field private vendorPrivacyPrefix:Ljava/lang/String;

.field private vendorPrivacySuffix:Ljava/lang/String;

.field private webCacheMode:I

.field private webHiddeProgress:Z

.field private webNavColor:I

.field private webNavReturnImgDrawable:Landroid/graphics/drawable/Drawable;

.field private webNavReturnImgPath:Ljava/lang/String;

.field private webNavTextColor:I

.field private webNavTextSize:I

.field private webSupportedJavascript:Z

.field private webViewStatusBarColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogAlpha:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeURL:Ljava/lang/String;

    .line 6
    sget v0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->DEFAULT_PROTOCOL_THREE_COLOR:I

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeColor:I

    .line 7
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->L2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarColor:I

    .line 8
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->e(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->bottomNavBarColor:I

    .line 9
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->u(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLightColor:Z

    .line 10
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->v(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden:Z

    .line 11
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->M2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarUIFlag:I

    .line 12
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->a0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navColor:I

    .line 13
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->j0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navText:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->k0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextColor:I

    .line 15
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->g0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgPath:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->n0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navUseFont:Z

    .line 17
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->b0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navFontName:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->m0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTypeFace:Landroid/graphics/Typeface;

    .line 19
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->h0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgWidth:I

    .line 20
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->f0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgHeight:I

    .line 21
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->d0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnHidden:Z

    .line 22
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->i0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnScaleType:Landroid/widget/ImageView$ScaleType;

    .line 23
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->V(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoImgPath:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->T(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHidden:Z

    .line 25
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Y(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoScaleType:Landroid/widget/ImageView$ScaleType;

    .line 26
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->q0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberColor:I

    .line 27
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->N2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccHidden:Z

    .line 28
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->P2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextColor:I

    .line 29
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Q2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextColorStateList:Landroid/content/res/ColorStateList;

    .line 30
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->K(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnText:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Q(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnUseFont:Z

    .line 32
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->P(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTypeface:Landroid/graphics/Typeface;

    .line 33
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->D(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnFontName:Ljava/lang/String;

    .line 34
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->L(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextColor:I

    .line 35
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->m2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneName:Ljava/lang/String;

    .line 36
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->n2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneURL:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->l2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneColor:I

    .line 38
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->p2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnOneColor:I

    .line 39
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->r2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnTwoColor:I

    .line 40
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->q2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnThreeColor:I

    .line 41
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->w2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoColor:I

    .line 42
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->x2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoName:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->y2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoURL:Ljava/lang/String;

    .line 44
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->e2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolColor:I

    .line 45
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->o2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnColor:I

    .line 46
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->H2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextColor:I

    .line 47
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->u0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberSize:I

    .line 48
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->x0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberUseFont:Z

    .line 49
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->w0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberTypeface:Landroid/graphics/Typeface;

    .line 50
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->s0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberFontName:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->B(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBackgroundPath:Ljava/lang/String;

    .line 52
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->z(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingImgPath:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->E2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY:I

    .line 54
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->W(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY:I

    .line 55
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->X(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY_B:I

    .line 56
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->o0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY:I

    .line 57
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->p0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY_B:I

    .line 58
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->r0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberFieldOffsetX:I

    .line 59
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->S2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY:I

    .line 60
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->T2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY_B:I

    .line 61
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->N(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextSize:I

    .line 62
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->I(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY:I

    .line 63
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->J(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY_B:I

    .line 64
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->R(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnWidth:I

    .line 65
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->E(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnHeight:I

    .line 66
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->H(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetX:I

    .line 67
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->G(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnMarginLeftAndRight:I

    .line 68
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Y1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY:I

    .line 69
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Z1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY_B:I

    .line 70
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->F2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY_B:I

    .line 71
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->j(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkboxHidden:Z

    .line 72
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->G2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganText:Ljava/lang/String;

    .line 73
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->K2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganUseFont:Z

    .line 74
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->J2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTypeface:Landroid/graphics/Typeface;

    .line 75
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->C2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganFontName:Ljava/lang/String;

    .line 76
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->l0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextSize:I

    .line 77
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Z(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoWidth:I

    .line 78
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->S(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHeight:I

    .line 79
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->R2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextSize:I

    .line 80
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->O2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccText:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->W2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichUseFont:Z

    .line 82
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->V2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichTypeface:Landroid/graphics/Typeface;

    .line 83
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->U2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichFontName:Ljava/lang/String;

    .line 84
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->I2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextSize:I

    .line 85
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->D2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganHidden:Z

    .line 86
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->a3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->uncheckedImgPath:Ljava/lang/String;

    .line 87
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->l(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkedImgPath:Ljava/lang/String;

    .line 88
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->f(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxHeight:I

    .line 89
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->i(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxWidth:I

    .line 90
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->g(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxMarginTop:I

    .line 91
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->b2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyState:Z

    .line 92
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->g2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolGravity:I

    .line 93
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->c2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyTextSize:I

    .line 94
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->W1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyMargin:I

    .line 95
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->T1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyBefore:Ljava/lang/String;

    .line 96
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->b3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacyPrefix:Ljava/lang/String;

    .line 97
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->c3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacySuffix:Ljava/lang/String;

    .line 98
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->V1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyEnd:Ljava/lang/String;

    .line 99
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->s(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogWidth:I

    .line 100
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->p(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogHeight:I

    .line 101
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->n(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogBottom:Z

    .line 102
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->o(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogCenter:Z

    .line 103
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->q(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetX:I

    .line 104
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->r(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetY:I

    .line 105
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->A0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->pageBackgroundPath:Ljava/lang/String;

    .line 106
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->c0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navHidden:Z

    .line 107
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->l3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webViewStatusBarColor:I

    .line 108
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->f3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavColor:I

    .line 109
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->i3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextColor:I

    .line 110
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->j3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextSize:I

    .line 111
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->h3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavReturnImgPath:Ljava/lang/String;

    .line 112
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->c(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActIn:Ljava/lang/String;

    .line 113
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->b(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityOut:Ljava/lang/String;

    .line 114
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->d(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActOut:Ljava/lang/String;

    .line 115
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->a(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityIn:Ljava/lang/String;

    .line 116
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->s2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolShakePath:Ljava/lang/String;

    .line 117
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->h(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxShakePath:Ljava/lang/String;

    .line 118
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->B2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->screenOrientation:I

    .line 119
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->h2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolLayoutGravity:I

    .line 120
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->t0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberLayoutGravity:I

    .line 121
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->v0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberTextSpace:F

    .line 122
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->F(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnLayoutGravity:I

    .line 123
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->X1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetX:I

    .line 124
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->O(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnToastHidden:Z

    .line 125
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->m(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogAlpha:F

    .line 126
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->u2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeName:Ljava/lang/String;

    .line 127
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->v2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeURL:Ljava/lang/String;

    .line 128
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->t2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeColor:I

    .line 129
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->k3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webSupportedJavascript:Z

    .line 130
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->d3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webCacheMode:I

    .line 131
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->e3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webHiddeProgress:Z

    .line 132
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->a2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOperatorIndex:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOperatorIndex:I

    .line 135
    :goto_1
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->A2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolUseFont:Z

    .line 136
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->z2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTypeface:Landroid/graphics/Typeface;

    .line 137
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->f2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolFontName:Ljava/lang/String;

    .line 138
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->j2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolNameTypeface:Landroid/graphics/Typeface;

    .line 139
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->k2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolNameUseUnderLine:Z

    .line 140
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->i2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolLineSpaceDp:I

    .line 141
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->U1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->makePrivacyConectTexts([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyConectTexts:[Ljava/lang/String;

    .line 142
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->e0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->U(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 144
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Z2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->uncheckedImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->k(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkedImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->A(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->C(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 148
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->M(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextColorStateList:Landroid/content/res/ColorStateList;

    .line 149
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->z0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->pageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->g3(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavReturnImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->y0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->packageName:Ljava/lang/String;

    .line 152
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->d2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolAction:Ljava/lang/String;

    .line 153
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->y(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->x(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingBackgroundPath:Ljava/lang/String;

    .line 155
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->w(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 156
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->t(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading:Z

    .line 157
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->X2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->tapAuthPageMaskClosePage:Z

    .line 158
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->t1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedShow:Z

    .line 159
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->s1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedAutoLogin:Z

    .line 160
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Y2(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->tapPrivacyAlertMaskCloseAlert:Z

    .line 161
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->D1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertPageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 162
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->E1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertPageBackgroundPath:Ljava/lang/String;

    .line 163
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->B0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlignment:I

    .line 164
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->S1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertWidth:I

    .line 165
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->r1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertHeight:I

    .line 166
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->x1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetX:I

    .line 167
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->y1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetY:I

    .line 168
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->p1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertEntryAnimation:Ljava/lang/String;

    .line 169
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->q1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertExitAnimation:Ljava/lang/String;

    .line 170
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->n1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCornerRadiusArray:[I

    .line 171
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->D0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBackgroundColor:I

    .line 172
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->C0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlpha:F

    .line 173
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->u1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)F

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskAlpha:F

    .line 174
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->v1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskColor:I

    .line 175
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->P1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextSize:I

    .line 176
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->K1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleColor:I

    .line 177
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->N1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleText:Ljava/lang/String;

    .line 178
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Q1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextUseFont:Z

    .line 179
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->R1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTypeface:Landroid/graphics/Typeface;

    .line 180
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->O1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextFontName:Ljava/lang/String;

    .line 181
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->J1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleBackgroundColor:I

    .line 182
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->I1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleAlignment:I

    .line 183
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->L1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetX:I

    .line 184
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->M1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetY:I

    .line 185
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->j1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextSize:I

    .line 186
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->k1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextUseFont:Z

    .line 187
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->i1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextFontName:Ljava/lang/String;

    .line 188
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->G1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolNameTypeface:Landroid/graphics/Typeface;

    .line 189
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->H1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolNameUseUnderLine:Z

    .line 190
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->l1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTypeface:Landroid/graphics/Typeface;

    .line 191
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->g1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentColor:I

    .line 192
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->f1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentBaseColor:I

    .line 193
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->A1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnOneColor:I

    .line 194
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->C1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnTwoColor:I

    .line 195
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->B1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnThreeColor:I

    .line 196
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->z1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOperatorColor:I

    .line 197
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->F1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolLineSpaceDp:I

    .line 198
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->E0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBefore:Ljava/lang/String;

    .line 199
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->o1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertEnd:Ljava/lang/String;

    .line 200
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->e1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentBackgroundColor:I

    .line 201
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->d1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentAlignment:I

    .line 202
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->h1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentHorizontalMargin:I

    .line 203
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->m1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentVerticalMargin:I

    .line 204
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->G0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBackgroundImgPath:Ljava/lang/String;

    .line 205
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->H0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 206
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->P0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColor:I

    .line 207
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Q0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColorPath:Ljava/lang/String;

    .line 208
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->R0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColorStateList:Landroid/content/res/ColorStateList;

    .line 209
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->S0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextSize:I

    .line 210
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->J0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnGrivaty:[I

    .line 211
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->M0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnOffsetX:I

    .line 212
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->N0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnOffsetY:I

    .line 213
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->O0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnText:Ljava/lang/String;

    .line 214
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->U0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnUseFont:Z

    .line 215
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->T0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTypeface:Landroid/graphics/Typeface;

    .line 216
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->I0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnFontName:Ljava/lang/String;

    .line 217
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->L0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnHorizontalMargin:I

    .line 218
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->V0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnVerticalMargin:I

    .line 219
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->F0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBackgroundImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 220
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->W0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnWidth:I

    .line 221
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->K0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnHeigth:I

    .line 222
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->X0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseBtnShow:Z

    .line 223
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Z0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImagPath:Ljava/lang/String;

    .line 224
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->c1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseScaleType:Landroid/widget/ImageView$ScaleType;

    .line 225
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->Y0(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImagDrawable:Landroid/graphics/drawable/Drawable;

    .line 226
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->b1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgWidth:I

    .line 227
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->a1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgHeight:I

    .line 228
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->w1(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskIsNeedShow:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;Lti;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;-><init>(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;)V

    return-void
.end method

.method private makePrivacyConectTexts([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\u548c"

    .line 2
    .line 3
    const-string v1, "\u3001"

    .line 4
    .line 5
    filled-new-array {v0, v1, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v3, p1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x3

    .line 16
    new-array v3, v2, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    :goto_0
    if-ge v4, v0, :cond_1

    .line 29
    .line 30
    if-ge v4, v2, :cond_1

    .line 31
    .line 32
    aget-object v1, p1, v4

    .line 33
    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v3

    .line 40
    :cond_2
    :goto_1
    return-object v2
.end method


# virtual methods
.method public getActivityIn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityIn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityOut()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityOut:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthPageActIn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActIn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthPageActOut()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActOut:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomNavBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->bottomNavBarColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckBoxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckBoxMarginTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxMarginTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckBoxShakePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxShakePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckBoxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckedImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkedImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckedImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkedImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getDialogHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDialogOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getDialogOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadingBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingBackgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadingImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBackgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnLayoutGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnLayoutGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnMarginLeftAndRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnMarginLeftAndRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnTextColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogBtnTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogBtnWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getMode(I)I
    .locals 1

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr p1, v0

    return p1
.end method

.method public getNavColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavReturnImgHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavReturnImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavReturnImgWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavReturnScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavTypeFace()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTypeFace:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumFieldOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumFieldOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberFieldOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberFieldOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumberLayoutGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberLayoutGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumberTextSpace()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberTextSpace:F

    .line 2
    .line 3
    return v0
.end method

.method public getNumberTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->pageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->pageBackgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBefore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBefore:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnBackgroundImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBackgroundImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnBackgroundImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBackgroundImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnBgStateListDrawable()Landroid/graphics/drawable/StateListDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBgStateListDrawable:Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnGrivaty()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnGrivaty:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnHeigth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnHeigth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnHorizontalMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnHorizontalMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnTextColorPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColorPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnTextColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertBtnVerticalMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnVerticalMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertBtnWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertCloseImagDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImagDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertCloseImagPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImagPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertCloseImgHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertCloseImgWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertCloseScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertContentAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentBaseColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentBaseColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentHorizontalMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentHorizontalMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentTextFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertContentTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertContentTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertContentVerticalMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentVerticalMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertCornerRadiusArray()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCornerRadiusArray:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertEnd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertEnd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertEntryAnimation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertEntryAnimation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertExitAnimation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertExitAnimation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertMaskAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertMaskColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOperatorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOperatorColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOwnOneColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnOneColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOwnThreeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnThreeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertOwnTwoColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOwnTwoColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertPageBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertPageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertPageBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertPageBackgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertProtocolLineSpaceDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolLineSpaceDp:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertProtocolNameTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolNameTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertTitleAlignment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleAlignment:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertTitleTextFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertTitleTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyAlertTitleTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyAlertWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyBefore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyBefore:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyConectTexts()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyConectTexts:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyEnd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyEnd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrivacyMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyOperatorIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOperatorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivacyTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolLayoutGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolLayoutGravity:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolLineSpaceDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolLineSpaceDp:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolNameTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolNameTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolOneColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolOneName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolOneURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolOwnColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolOwnOneColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnOneColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolOwnThreeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnThreeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolOwnTwoColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOwnTwoColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolShakePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolShakePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolThreeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolThreeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolThreeURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolTwoColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getProtocolTwoName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolTwoURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtocolTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScreenOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->screenOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize(I)I
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v0

    return p1
.end method

.method public getSloganFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSloganOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getSloganOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getSloganText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSloganTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getSloganTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSloganTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusBarUIFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarUIFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchAccText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchAccTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchAccTextColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchAccTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwitchOffsetY_B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY_B:I

    .line 2
    .line 3
    return v0
.end method

.method public getSwtichFontName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichFontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwtichTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUncheckedImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->uncheckedImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUncheckedImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->uncheckedImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorPrivacyPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacyPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorPrivacySuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacySuffix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebCacheMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webCacheMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebNavColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebNavReturnImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavReturnImgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebNavReturnImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavReturnImgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebNavTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebNavTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebViewStatusBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webViewStatusBarColor:I

    .line 2
    .line 3
    return v0
.end method

.method public isCheckboxHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkboxHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDialog()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogHeight:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isDialogBottom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogBottom:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDialogCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHiddenLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLightColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLightColor:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLogBtnToastHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnToastHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLogBtnUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLogoHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNavHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNavReturnHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNavUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNumberUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertBtnUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertCloseBtnShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseBtnShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertContentTextUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertIsNeedAutoLogin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedAutoLogin:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertIsNeedShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertMaskIsNeedShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskIsNeedShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertProtocolNameUseUnderLine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertProtocolNameUseUnderLine:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyAlertTitleTextUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrivacyState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyState:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProtocolNameUseUnderLine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolNameUseUnderLine:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProtocolUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSloganHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSloganUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStatusBarHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSwitchAccHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSwtichUseFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->swtichUseFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTapAuthPageMaskClosePage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->tapAuthPageMaskClosePage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTapPrivacyAlertMaskCloseAlert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->tapPrivacyAlertMaskCloseAlert:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWebHiddeProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webHiddeProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWebSupportedJavascript()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webSupportedJavascript:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDialogAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setProtocolThreeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setProtocolThreeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProtocolThreeURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AuthUIConfig{statusBarColor="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarColor:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", bottomNavBarColor="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->bottomNavBarColor:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", isLightColor="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLightColor:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isStatusBarHidden="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isStatusBarHidden:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", statusBarUIFlag="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->statusBarUIFlag:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", navColor="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navColor:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", navText=\'"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x27

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ", navTextColor="

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextColor:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", navTextSize="

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navTextSize:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", navReturnImgPath=\'"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgPath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", navReturnImgWidth="

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgWidth:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, ", navReturnImgHeight="

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnImgHeight:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", navReturnHidden="

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnHidden:Z

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, ", navReturnScaleType="

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navReturnScaleType:Landroid/widget/ImageView$ScaleType;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, ", navHidden="

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->navHidden:Z

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, ", logoImgPath=\'"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoImgPath:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", logoWidth="

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoWidth:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", logoHeight="

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHeight:I

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ", logoHidden="

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoHidden:Z

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", logoOffsetY="

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY:I

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, ", logoOffsetY_B="

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoOffsetY_B:I

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, ", logoScaleType="

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logoScaleType:Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, ", checkboxHidden="

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkboxHidden:Z

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, ", uncheckedImgPath=\'"

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->uncheckedImgPath:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, ", checkedImgPath=\'"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkedImgPath:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, ", checkBoxHeight="

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxHeight:I

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, ", checkBoxWidth="

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->checkBoxWidth:I

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v2, ", numberColor="

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberColor:I

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, ", numberSize="

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberSize:I

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, ", numFieldOffsetY="

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY:I

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, ", numFieldOffsetY_B="

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numFieldOffsetY_B:I

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, ", numberFieldOffsetX="

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberFieldOffsetX:I

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v2, ", numberLayoutGravity="

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->numberLayoutGravity:I

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, ", switchAccHidden="

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccHidden:Z

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v2, ", switchAccTextColor="

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextColor:I

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v2, ", switchAccTextSize="

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccTextSize:I

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v2, ", switchAccText=\'"

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchAccText:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v2, ", switchOffsetY="

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY:I

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, ", switchOffsetY_B="

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->switchOffsetY_B:I

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ", logBtnText=\'"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnText:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v2, ", logBtnTextColor="

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextColor:I

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, ", logBtnTextSize="

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnTextSize:I

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v2, ", logBtnBackgroundPath=\'"

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnBackgroundPath:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v2, ", logBtnOffsetX="

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetX:I

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, ", logBtnOffsetY="

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY:I

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v2, ", logBtnOffsetY_B="

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnOffsetY_B:I

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v2, ", logBtnWidth="

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnWidth:I

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, ", logBtnHeight="

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnHeight:I

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v2, ", logBtnMarginLeftAndRight="

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnMarginLeftAndRight:I

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v2, ", loadingImgPath=\'"

    .line 523
    .line 524
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingImgPath:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v2, ", logBtnLayoutGravity="

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnLayoutGravity:I

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v2, ", logBtnToastHidden="

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->logBtnToastHidden:Z

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v2, ", protocolOneName=\'"

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneName:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v2, ", protocolOneURL=\'"

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneURL:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v2, ", protocolOneColor="

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolOneColor:I

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v2, ", protocolTwoName=\'"

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoName:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v2, ", protocolTwoURL=\'"

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoURL:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v2, ", protocolTwoColor="

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolTwoColor:I

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v2, ", protocolColor="

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolColor:I

    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v2, ", privacyOffsetX="

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetX:I

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v2, ", privacyOffsetY="

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY:I

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v2, ", privacyOffsetY_B="

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOffsetY_B:I

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v2, ", privacyState="

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyState:Z

    .line 673
    .line 674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v2, ", protocolGravity="

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolGravity:I

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v2, ", privacyTextSize="

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyTextSize:I

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v2, ", privacyMargin="

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyMargin:I

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v2, ", privacyBefore=\'"

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyBefore:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v2, ", privacyEnd=\'"

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyEnd:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v2, ", vendorPrivacyPrefix=\'"

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacyPrefix:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v2, ", vendorPrivacySuffix=\'"

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->vendorPrivacySuffix:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v2, ", protocolLayoutGravity="

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolLayoutGravity:I

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v2, ", sloganHidden="

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganHidden:Z

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v2, ", sloganText=\'"

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganText:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v2, ", sloganTextSize="

    .line 793
    .line 794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextSize:I

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v2, ", sloganTextColor="

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganTextColor:I

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v2, ", sloganOffsetY="

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY:I

    .line 818
    .line 819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v2, ", sloganOffsetY_B="

    .line 823
    .line 824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->sloganOffsetY_B:I

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v2, ", dialogWidth="

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogWidth:I

    .line 838
    .line 839
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v2, ", dialogHeight="

    .line 843
    .line 844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogHeight:I

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v2, ", dialogBottom="

    .line 853
    .line 854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogBottom:Z

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v2, ", dialogOffsetX="

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetX:I

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v2, ", dialogOffsetY="

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogOffsetY:I

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v2, ", pageBackgroundPath=\'"

    .line 883
    .line 884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->pageBackgroundPath:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v2, ", webViewStatusBarColor="

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webViewStatusBarColor:I

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v2, ", webNavColor="

    .line 906
    .line 907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavColor:I

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v2, ", webNavTextColor="

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextColor:I

    .line 921
    .line 922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v2, ", webNavTextSize="

    .line 926
    .line 927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavTextSize:I

    .line 931
    .line 932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v2, ", webNavReturnImgPath=\'"

    .line 936
    .line 937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webNavReturnImgPath:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v2, ", webSupportedJavascript="

    .line 949
    .line 950
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    iget-boolean v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->webSupportedJavascript:Z

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v2, ", authPageActIn=\'"

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActIn:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v2, ", activityOut=\'"

    .line 972
    .line 973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityOut:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v2, ", authPageActOut=\'"

    .line 985
    .line 986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->authPageActOut:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v2, ", activityIn=\'"

    .line 998
    .line 999
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->activityIn:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v2, ", screenOrientation="

    .line 1011
    .line 1012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->screenOrientation:I

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v2, ", dialogAlpha="

    .line 1021
    .line 1022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->dialogAlpha:F

    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v2, ", protocolThreeName=\'"

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeName:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v2, ", protocolThreeURL=\'"

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeURL:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v2, ", privacyConectTexts=\'"

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyConectTexts:[Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v2, ", privacyOperatorIndex=\'"

    .line 1070
    .line 1071
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    iget v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyOperatorIndex:I

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v2, ", protocolAction=\'"

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolAction:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    const-string v2, ", packageName=\'"

    .line 1096
    .line 1097
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->packageName:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v1, ", protocolThreeColor="

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->protocolThreeColor:I

    .line 1114
    .line 1115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v1, ", loadingBackgroundPath="

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->loadingBackgroundPath:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string v1, ", isHiddenLoading="

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isHiddenLoading:Z

    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v1, ", privacyAlertIsNeedShow="

    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedShow:Z

    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    const-string v1, ", privacyAlertIsNeedAutoLogin="

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertIsNeedAutoLogin:Z

    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    const-string v1, ", tapPrivacyAlertMaskCloseAlert="

    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->tapPrivacyAlertMaskCloseAlert:Z

    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v1, ", privacyAlertAlignment="

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlignment:I

    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v1, ", privacyAlertWidth="

    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertWidth:I

    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    const-string v1, ", privacyAlertHeight="

    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertHeight:I

    .line 1194
    .line 1195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string v1, ", privacyAlertOffsetX="

    .line 1199
    .line 1200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetX:I

    .line 1204
    .line 1205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v1, ", privacyAlertOffsetY="

    .line 1209
    .line 1210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertOffsetY:I

    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v1, ", privacyAlertEntryAnimation="

    .line 1219
    .line 1220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertEntryAnimation:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    const-string v1, ", privacyAlertExitAnimation="

    .line 1229
    .line 1230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertExitAnimation:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    const-string v1, ", privacyAlertCornerRadiusArray="

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCornerRadiusArray:[I

    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v1, ", privacyAlertBackgroundColor="

    .line 1249
    .line 1250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBackgroundColor:I

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    const-string v1, ", privacyAlertAlpha="

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertAlpha:F

    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    const-string v1, ", privacyAlertMaskAlpha="

    .line 1269
    .line 1270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskAlpha:F

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v1, ", privacyAlertTitleTextSize="

    .line 1279
    .line 1280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleTextSize:I

    .line 1284
    .line 1285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    const-string v1, ", privacyAlertTitleColor="

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleColor:I

    .line 1294
    .line 1295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    const-string v1, ", privacyAlertTitleOffsetX="

    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetX:I

    .line 1304
    .line 1305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    const-string v1, ", privacyAlertTitleOffsetY="

    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertTitleOffsetY:I

    .line 1314
    .line 1315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v1, ", privacyAlertContentTextSize="

    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentTextSize:I

    .line 1324
    .line 1325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    const-string v1, ", privacyAlertContentColor="

    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentColor:I

    .line 1334
    .line 1335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    const-string v1, ", privacyAlertContentBaseColor="

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentBaseColor:I

    .line 1344
    .line 1345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v1, ", privacyAlertContentHorizontalMargin="

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentHorizontalMargin:I

    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    const-string v1, ", privacyAlertContentVerticalMargin="

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertContentVerticalMargin:I

    .line 1364
    .line 1365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v1, ", privacyAlertBtnBackgroundImgPath="

    .line 1369
    .line 1370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnBackgroundImgPath:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v1, ", privacyAlertBtnTextColor="

    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextColor:I

    .line 1384
    .line 1385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    const-string v1, ", privacyAlertBtnTextSize="

    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnTextSize:I

    .line 1394
    .line 1395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const-string v1, ", privacyAlertBtnWidth="

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnWidth:I

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v1, ", privacyAlertBtnHeigth="

    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertBtnHeigth:I

    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    const-string v1, ", privacyAlertCloseBtnShow="

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseBtnShow:Z

    .line 1424
    .line 1425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    const-string v1, ", privacyAlertMaskIsNeedShow="

    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    iget-boolean v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertMaskIsNeedShow:Z

    .line 1434
    .line 1435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const-string v1, ", privacyAlertCloseImagPath="

    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImagPath:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string v1, ", privacyAlertCloseScaleType="

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseScaleType:Landroid/widget/ImageView$ScaleType;

    .line 1454
    .line 1455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string v1, ", privacyAlertCloseImgWidth="

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgWidth:I

    .line 1464
    .line 1465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    const-string v1, ", privacyAlertCloseImgHeight="

    .line 1469
    .line 1470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    iget v1, p0, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->privacyAlertCloseImgHeight:I

    .line 1474
    .line 1475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    const/16 v1, 0x7d

    .line 1479
    .line 1480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    return-object v0
.end method
