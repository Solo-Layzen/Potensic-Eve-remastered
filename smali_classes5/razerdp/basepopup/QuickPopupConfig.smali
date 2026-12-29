.class public Lrazerdp/basepopup/QuickPopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INVOKE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected contentViewLayoutid:I

.field volatile destroyed:Z

.field public flag:I

.field protected invokeParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field mListenersHolderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mOnBlurOptionInitListener:Lrazerdp/basepopup/BasePopupWindow$h;

.field protected mPopupBlurOption:Las4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrazerdp/basepopup/QuickPopupConfig;->INVOKE_MAP:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x90e10bd

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->invokeParams:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public static AppendInvokeMap(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lrazerdp/basepopup/QuickPopupConfig;->INVOKE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->FindMethod(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static FindMethod(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lrazerdp/widget/QuickPopup;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "not found"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static generateDefault()Lrazerdp/basepopup/QuickPopupConfig;
    .locals 3

    .line 1
    new-instance v0, Lrazerdp/basepopup/QuickPopupConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lrazerdp/basepopup/QuickPopupConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwb;->a()Lwb$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lmj5;->x:Lmj5;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ltb;->b(Lmj5;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lwb$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwb$a;->e()Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/QuickPopupConfig;->withShowAnimation(Landroid/view/animation/Animation;)Lrazerdp/basepopup/QuickPopupConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lwb;->a()Lwb$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Ltb;->b(Lmj5;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwb$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwb$a;->c()Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/QuickPopupConfig;->withDismissAnimation(Landroid/view/animation/Animation;)Lrazerdp/basepopup/QuickPopupConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lrazerdp/basepopup/QuickPopupConfig;->fadeInAndOut(Z)Lrazerdp/basepopup/QuickPopupConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static getClass(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-class p0, Ljava/lang/Float;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Landroid/view/animation/Animation;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-class p0, Landroid/view/animation/Animation;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Landroid/animation/Animator;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const-class p0, Landroid/animation/Animator;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-class p0, Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private setFlag(IZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 4
    .line 5
    not-int p1, p1

    .line 6
    and-int/2addr p1, p2

    .line 7
    iput p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, p0, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 11
    .line 12
    or-int/2addr p1, p2

    .line 13
    iput p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->flag:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public alignBackground(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setAlignBackground"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public alignBackgroundGravity(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setAlignBackgroundGravity"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public autoMirrorEnable(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setAutoMirrorEnable"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public background(Landroid/graphics/drawable/Drawable;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setBackground"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public backgroundColor(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/QuickPopupConfig;->background(Landroid/graphics/drawable/Drawable;)Lrazerdp/basepopup/QuickPopupConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public backpressEnable(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setBackPressEnable"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public blurBackground(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lrazerdp/basepopup/QuickPopupConfig;->blurBackground(ZLrazerdp/basepopup/BasePopupWindow$h;)Lrazerdp/basepopup/QuickPopupConfig;

    move-result-object p1

    return-object p1
.end method

.method public blurBackground(ZLrazerdp/basepopup/BasePopupWindow$h;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 0

    const/16 p2, 0x4000

    .line 2
    invoke-direct {p0, p2, p1}, Lrazerdp/basepopup/QuickPopupConfig;->setFlag(IZ)V

    return-object p0
.end method

.method public clear(Z)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->destroyed:Z

    .line 3
    .line 4
    iget-object p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->mPopupBlurOption:Las4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Las4;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->invokeParams:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->invokeParams:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public clipChildren(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setClipChildren"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public contentViewLayoutid(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 0

    .line 1
    iput p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->contentViewLayoutid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public dismissListener(Lrazerdp/basepopup/BasePopupWindow$i;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setOnDismissListener"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public fadeInAndOut(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->setFlag(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getContentViewLayoutid()I
    .locals 1

    .line 1
    iget v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->contentViewLayoutid:I

    .line 2
    .line 3
    return v0
.end method

.method public getInvokeParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->invokeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListenersHolderMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Landroid/view/View$OnClickListener;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    sget-object v0, Lrazerdp/basepopup/QuickPopupConfig;->INVOKE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getOnBlurOptionInitListener()Lrazerdp/basepopup/BasePopupWindow$h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPopupBlurOption()Las4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->mPopupBlurOption:Las4;

    .line 2
    .line 3
    return-object v0
.end method

.method public gravity(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setPopupGravity"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->destroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public keyBoardChangeListener(Lj73$c;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setOnKeyboardChangeListener"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public keyEventListener(Lrazerdp/basepopup/BasePopupWindow$g;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setKeyEventListener"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public linkTo(Landroid/view/View;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "linkTo"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public maskOffsetX(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMaskOffsetX"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public maskOffsetY(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMaskOffsetY"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public maxHeight(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMaxHeight"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public maxWidth(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMaxWidth"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public minHeight(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMinHeight"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public minWidth(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setMinWidth"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public offsetX(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOffsetX"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public offsetY(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOffsetY"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public outSideDismiss(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOutSideDismiss"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public outSideTouchable(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOutSideTouchable"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public overlayNavigationBar(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOverlayNavigationBar"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public overlayNavigationBarMode(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOverlayNavigationBarMode"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public overlayStatusbar(Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOverlayStatusbar"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public overlayStatusbarMode(I)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "setOverlayStatusbarMode"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lrazerdp/basepopup/QuickPopupConfig;->getClass(Ljava/lang/Object;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lrazerdp/basepopup/QuickPopupConfig;->AppendInvokeMap(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->invokeParams:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public withBlurOption(Las4;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/QuickPopupConfig;->mPopupBlurOption:Las4;

    .line 2
    .line 3
    return-object p0
.end method

.method public withClick(ILandroid/view/View$OnClickListener;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lrazerdp/basepopup/QuickPopupConfig;->withClick(ILandroid/view/View$OnClickListener;Z)Lrazerdp/basepopup/QuickPopupConfig;

    move-result-object p1

    return-object p1
.end method

.method public withClick(ILandroid/view/View$OnClickListener;Z)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 2
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    .line 4
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/QuickPopupConfig;->mListenersHolderMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public withDismissAnimation(Landroid/view/animation/Animation;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setDismissAnimation"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withDismissAnimator(Landroid/animation/Animator;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setDismissAnimator"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withShowAnimation(Landroid/view/animation/Animation;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setShowAnimation"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withShowAnimator(Landroid/animation/Animator;)Lrazerdp/basepopup/QuickPopupConfig;
    .locals 1

    .line 1
    const-string v0, "setShowAnimator"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lrazerdp/basepopup/QuickPopupConfig;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
