.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/baselib/listeners/OnKeyboardListener$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->o0(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->b:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->d(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V

    return-void
.end method

.method public static final d(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V
    .locals 2

    .line 1
    const-string v0, "$editText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    new-array p0, p0, [I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget p0, p0, v0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p0

    .line 27
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ln8;

    .line 32
    .line 33
    invoke-virtual {v1}, Ln8;->b()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, p3

    .line 42
    if-le v0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ln8;

    .line 49
    .line 50
    invoke-virtual {v0}, Ln8;->b()Landroid/widget/FrameLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, p3

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sub-int/2addr v0, p1

    .line 64
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ln8;

    .line 69
    .line 70
    iget-object p1, p1, Ln8;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 71
    .line 72
    sub-int/2addr p0, v0

    .line 73
    neg-int p0, p0

    .line 74
    int-to-float p0, p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->b:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ln8;

    .line 13
    .line 14
    iget-object v0, v0, Ln8;->d:Lcom/ipotensic/atom/views/AtomNestedScrollView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->b:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->hideSystemUI()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$j;->b:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 4
    .line 5
    new-instance v2, Lyl5;

    .line 6
    .line 7
    invoke-direct {v2, p2, v0, v1, p1}, Lyl5;-><init>(ILandroid/widget/EditText;Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v2, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
